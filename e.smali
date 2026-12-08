.class public final Landroidx/appcompat/view/menu/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Landroidx/appcompat/view/menu/e;->a:I

    const-string v2, "Modded by Timozhai and secure with Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    iput-object p1, v0, Landroidx/appcompat/view/menu/e;->c:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Landroidx/appcompat/view/menu/e;->c:Ljava/lang/Object;

    const/4 v6, 0x4

    iget v1, v4, Landroidx/appcompat/view/menu/e;->a:I

    const/4 v7, 0x4

    packed-switch v1, :pswitch_data_d0

    const/4 v7, 0x4

    check-cast v0, Lcom/ionitech/airscreen/ui/dialog/activity/NotificationDialog;

    const/4 v6, 0x6

    :try_start_e
    const/4 v7, 0x5

    sget v1, Lcom/ionitech/airscreen/ui/dialog/activity/NotificationDialog;->L:I

    const/4 v7, 0x4

    iget-object v1, v0, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->B:Landroid/widget/TextView;

    const/4 v7, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    move v1, v6

    iget-object v2, v0, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->B:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v6

    move v2, v6

    iget-object v3, v0, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->B:Landroid/widget/TextView;

    const/4 v6, 0x3

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    move-result v7

    move v3, v7

    mul-int/2addr v2, v3

    const/4 v6, 0x4

    if-le v2, v1, :cond_36

    iget-object v1, v0, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->B:Landroid/widget/TextView;

    const/4 v7, 0x3

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_37

    :catch_34
    move-exception v0

    goto :goto_43

    :cond_36
    const/4 v7, 0x5

    :goto_37
    iget-object v0, v0, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->B:Landroid/widget/TextView;

    const/4 v7, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_42} :catch_34

    goto :goto_47

    :goto_43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v7, 0x3

    :goto_47
    return-void

    :pswitch_48  #0x1
    const/4 v7, 0x4

    check-cast v0, Landroidx/appcompat/view/menu/e0;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e0;->isShowing()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_74

    const/4 v7, 0x5

    iget-object v1, v0, Landroidx/appcompat/view/menu/e0;->j:Landroidx/appcompat/widget/l1;

    const/4 v6, 0x6

    iget-boolean v1, v1, Landroidx/appcompat/widget/ListPopupWindow;->y:Z

    const/4 v7, 0x7

    if-nez v1, :cond_74

    iget-object v1, v0, Landroidx/appcompat/view/menu/e0;->o:Landroid/view/View;

    const/4 v7, 0x4

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_68

    const/4 v7, 0x2

    goto :goto_70

    :cond_68
    const/4 v7, 0x1

    iget-object v0, v0, Landroidx/appcompat/view/menu/e0;->j:Landroidx/appcompat/widget/l1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    goto :goto_74

    :cond_6f
    const/4 v7, 0x5

    :goto_70
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e0;->dismiss()V

    const/4 v7, 0x3

    :cond_74
    :goto_74
    return-void

    :pswitch_75  #0x0
    const/4 v6, 0x2

    check-cast v0, Landroidx/appcompat/view/menu/i;

    const/4 v7, 0x5

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/i;->isShowing()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_cc

    const/4 v6, 0x3

    iget-object v1, v0, Landroidx/appcompat/view/menu/i;->j:Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v2, v6

    if-lez v2, :cond_cc

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/view/menu/h;

    const/4 v6, 0x5

    iget-object v2, v2, Landroidx/appcompat/view/menu/h;->a:Landroidx/appcompat/widget/l1;

    iget-boolean v2, v2, Landroidx/appcompat/widget/ListPopupWindow;->y:Z

    if-nez v2, :cond_cc

    const/4 v6, 0x4

    iget-object v2, v0, Landroidx/appcompat/view/menu/i;->q:Landroid/view/View;

    const/4 v6, 0x2

    if-eqz v2, :cond_c7

    const/4 v7, 0x2

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_ab

    const/4 v6, 0x1

    goto :goto_c8

    :cond_ab
    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_b1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_cc

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Landroidx/appcompat/view/menu/h;

    iget-object v1, v1, Landroidx/appcompat/view/menu/h;->a:Landroidx/appcompat/widget/l1;

    invoke-virtual {v1}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    const/4 v6, 0x5

    goto :goto_b1

    :cond_c7
    const/4 v7, 0x2

    :goto_c8
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/i;->dismiss()V

    const/4 v6, 0x3

    :cond_cc
    const/4 v7, 0x6

    return-void

    nop

    const/4 v6, 0x4

    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_75  #00000000
        :pswitch_48  #00000001
    .end packed-switch
.end method
