.class public Lcom/ionitech/airscreen/ui/dialog/activity/UpdateDialog;
.super Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;


# static fields
.field public static final synthetic J:I


# instance fields
.field public H:Ljava/lang/String;

.field public I:I


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;-><init>()V

    const-string v3, "Modded by Timozhai and secure with Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    const/4 v0, 0x0

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/ionitech/airscreen/ui/dialog/activity/UpdateDialog;->H:Ljava/lang/String;

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/ionitech/airscreen/ui/dialog/activity/UpdateDialog;->I:I

    const/4 v4, 0x1

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .registers 1

    invoke-super {p0}, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->onDestroy()V

    return-void
.end method

.method public final w()V
    .registers 8

    move-object v3, p0

    invoke-super {v3}, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->w()V

    const/4 v6, 0x7

    const v0, 0x7f120121

    const/4 v5, 0x4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->r:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    move-object v0, v6

    const-string v5, "upgradeUrl"

    move-object v1, v5

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    move-object v0, v6

    const-string v5, "upgradeVersion"

    move-object v1, v5

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/ionitech/airscreen/ui/dialog/activity/UpdateDialog;->H:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    move-object v0, v5

    const-string v6, "upgradeInfo"

    move-object v1, v6

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_65

    const v0, 0x7f12011f

    const/4 v6, 0x6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v1, "[%Version Number]"

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/ionitech/airscreen/ui/dialog/activity/UpdateDialog;->H:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const v1, 0x7f120471

    const/4 v5, 0x6

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "[%Store name]"

    move-object v2, v5

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    :cond_65
    iput-object v0, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->s:Ljava/lang/CharSequence;

    const/4 v6, 0x6

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    move-object v0, v5

    const-string v6, "hash"

    move-object v1, v6

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    move-object v0, v6

    const-string v1, "packageName"

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "forceUpgrade"

    move-object v1, v6

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    move v0, v5

    iput v0, v3, Lcom/ionitech/airscreen/ui/dialog/activity/UpdateDialog;->I:I

    return-void
.end method
