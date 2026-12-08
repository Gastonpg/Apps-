.class public abstract Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/ionitech/airscreen/ads/googletemple/TemplateView;

.field public D:Lf0/c;

.field public E:Lva/e;

.field public F:Lva/f;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/CharSequence;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:I

.field public w:I

.field public x:I

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const-string v4, "Modded by Timozhai and secure with Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    const v0, 0x7f0d004b

    iput v0, v1, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->x:I

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 8

    move-object v3, p0

    invoke-super {v3, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x5

    invoke-virtual {v3}, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->w()V

    iget p1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->x:I

    const/4 v5, 0x7

    invoke-virtual {v3, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const/4 v5, 0x2

    const p1, 0x7f0a056c

    invoke-virtual {v3, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Landroid/widget/TextView;

    const/4 v5, 0x2

    iput-object p1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->y:Landroid/widget/TextView;

    const/4 v5, 0x4

    const p1, 0x7f0a04fd

    const/4 v5, 0x4

    invoke-virtual {v3, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->z:Landroid/widget/TextView;

    const/4 v5, 0x3

    const p1, 0x7f0a054b

    const/4 v5, 0x3

    invoke-virtual {v3, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Landroid/widget/TextView;

    const/4 v5, 0x6

    iput-object p1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->A:Landroid/widget/TextView;

    const p1, 0x7f0a0440

    const/4 v5, 0x4

    invoke-virtual {v3, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Landroid/widget/TextView;

    const/4 v5, 0x5

    iput-object p1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->B:Landroid/widget/TextView;

    const/4 v5, 0x4

    const p1, 0x7f0a004c

    const/4 v5, 0x7

    invoke-virtual {v3, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ionitech/airscreen/ads/googletemple/TemplateView;

    iput-object p1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->C:Lcom/ionitech/airscreen/ads/googletemple/TemplateView;

    const/4 v5, 0x3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->v:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v5, 0x7

    iget v1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->w:I

    const/4 v5, 0x5

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v5, 0x4

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v5, 0x7

    invoke-static {p1}, Lx6/i;->s(Landroid/view/Window;)V

    const/4 v5, 0x7

    iget-object p1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->r:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v0, v5

    const/16 v1, 0x8

    if-eqz p1, :cond_93

    iget-object v2, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->A:Landroid/widget/TextView;

    const/4 v5, 0x7

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x4

    iget-object p1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->A:Landroid/widget/TextView;

    iget-object v2, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->r:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8e

    const/4 v5, 0x2

    move v2, v1

    goto :goto_8f

    :cond_8e
    move v2, v0

    :goto_8f
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x5

    :cond_93
    const/4 v5, 0x4

    iget-object p1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->s:Ljava/lang/CharSequence;

    if-eqz p1, :cond_b2

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->B:Landroid/widget/TextView;

    const/4 v5, 0x3

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x7

    iget-object p1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->B:Landroid/widget/TextView;

    const/4 v5, 0x1

    iget-object v2, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->s:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v2, v5

    if-nez v2, :cond_ae

    const/4 v5, 0x3

    move v0, v1

    :cond_ae
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x6

    :cond_b2
    const/4 v5, 0x3

    iget-object p1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->y:Landroid/widget/TextView;

    const/4 v5, 0x2

    new-instance v0, Lva/d;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, v3, v1}, Lva/d;-><init>(Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->z:Landroid/widget/TextView;

    new-instance v0, Lva/d;

    const/4 v5, 0x1

    move v1, v5

    invoke-direct {v0, v3, v1}, Lva/d;-><init>(Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;I)V

    const/4 v5, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x2

    iget-object p1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->A:Landroid/widget/TextView;

    sget-object v0, Lcom/ionitech/airscreen/utils/ui/b;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->B:Landroid/widget/TextView;

    const/4 v5, 0x1

    sget-object v1, Lcom/ionitech/airscreen/utils/ui/b;->d:Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v5, 0x4

    iget-object p1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->y:Landroid/widget/TextView;

    const/4 v5, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->z:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    move-object p1, v5

    const v0, 0x7f060412

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v5, 0x1

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x3f4ccccd  # 0.8f

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v5, 0x1

    move p1, v5

    invoke-virtual {v3, p1}, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->z(Z)V

    const/4 v5, 0x7

    return-void
.end method

.method public onDestroy()V
    .registers 8

    move-object v3, p0

    invoke-super {v3}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v5, 0x7

    iget-object v0, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->D:Lf0/c;

    const/4 v6, 0x6

    if-eqz v0, :cond_22

    const/4 v5, 0x2

    invoke-static {}, Lcom/ionitech/airscreen/ads/u;->l()Lcom/ionitech/airscreen/ads/u;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->D:Lf0/c;

    const/4 v5, 0x2

    iget-object v2, v1, Lf0/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Enum;

    const/4 v5, 0x7

    iget-object v1, v1, Lf0/c;->b:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v1, Ljava/lang/Enum;

    const/4 v6, 0x6

    invoke-virtual {v0, v2, v1}, Lcom/ionitech/airscreen/ads/u;->d(Ljava/lang/Enum;Ljava/lang/Enum;)V

    const/4 v5, 0x5

    :cond_22
    const/4 v6, 0x6

    return-void
.end method

.method public final onResume()V
    .registers 5

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->C:Lcom/ionitech/airscreen/ads/googletemple/TemplateView;

    const/4 v3, 0x2

    if-eqz v0, :cond_17

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    move v0, v1

    if-nez v0, :cond_17

    const/4 v3, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->z(Z)V

    :cond_17
    const/4 v3, 0x1

    return-void
.end method

.method public final v()V
    .registers 8

    move-object v4, p0

    iget v0, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->v:I

    const/4 v6, 0x1

    if-lez v0, :cond_8a

    iget-object v0, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->y:Landroid/widget/TextView;

    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v6, 0x5

    iget-object v1, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->y:Landroid/widget/TextView;

    const/4 v6, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v6, 0x7

    iget-object v2, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->z:Landroid/widget/TextView;

    const/4 v6, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_34

    const/4 v6, 0x2

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    add-int/2addr v1, v3

    const/4 v6, 0x3

    goto :goto_36

    :cond_34
    const/4 v6, 0x3

    const/4 v1, 0x0

    :goto_36
    if-eqz v2, :cond_45

    const/4 v6, 0x1

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    move v3, v6

    add-int/2addr v3, v1

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v6

    move v1, v6

    add-int/2addr v1, v3

    :cond_45
    const/4 v6, 0x2

    iget v2, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->v:I

    const/4 v6, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    move v3, v6

    sub-int/2addr v2, v3

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    move v0, v6

    sub-int/2addr v2, v0

    const/4 v6, 0x1

    sub-int/2addr v2, v1

    const/4 v6, 0x5

    div-int/lit8 v2, v2, 0x2

    const/4 v6, 0x6

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object v0, v6

    const v1, 0x7f0701d2

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v1, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->y:Landroid/widget/TextView;

    const/4 v6, 0x7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v6

    move v1, v6

    if-nez v1, :cond_7a

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->y:Landroid/widget/TextView;

    invoke-static {v1, v2, v0}, Lil/d;->H(Landroid/view/View;II)V

    const/4 v6, 0x5

    :cond_7a
    const/4 v6, 0x5

    iget-object v1, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->z:Landroid/widget/TextView;

    const/4 v6, 0x3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_8a

    iget-object v1, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->z:Landroid/widget/TextView;

    invoke-static {v1, v2, v0}, Lil/d;->H(Landroid/view/View;II)V

    const/4 v6, 0x4

    :cond_8a
    const/4 v6, 0x7

    iget-object v0, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->y:Landroid/widget/TextView;

    const/4 v6, 0x2

    invoke-static {v0}, Lcom/ionitech/airscreen/utils/ui/a;->b(Landroid/view/View;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_9b

    iget-object v0, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->z:Landroid/widget/TextView;

    const/4 v6, 0x3

    invoke-static {v0}, Lcom/ionitech/airscreen/utils/ui/a;->b(Landroid/view/View;)Z

    :cond_9b
    const/4 v6, 0x7

    return-void
.end method

.method public w()V
    .registers 8

    move-object v4, p0

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    move-object v0, v6

    const-string v6, "title"

    move-object v1, v6

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->r:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    move-object v0, v6

    const-string v6, "message"

    move-object v1, v6

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->s:Ljava/lang/CharSequence;

    const/4 v6, 0x5

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    move-object v0, v6

    const-string v6, "width"

    move-object v1, v6

    iget v2, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->v:I

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    move v0, v6

    iput v0, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->v:I

    const/4 v6, 0x5

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    move-object v0, v6

    const-string v6, "height"

    move-object v1, v6

    iget v2, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->w:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->w:I

    const/4 v6, 0x5

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    move-object v0, v6

    const-string v6, "layoutID"

    move-object v1, v6

    iget v2, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->x:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    move v0, v6

    iput v0, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->x:I

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    move-object v0, v6

    const-string v6, "adPosition"

    move-object v1, v6

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7e

    const/4 v6, 0x1

    sget-object v1, Lcom/ionitech/airscreen/ads/u;->l:Lcom/google/common/collect/ImmutableList;

    const/4 v6, 0x5

    new-instance v2, Lcom/ionitech/airscreen/ui/activity/h0;

    const/4 v6, 0x6

    const/4 v3, 0x3

    const/4 v6, 0x1

    invoke-direct {v2, v0, v3}, Lcom/ionitech/airscreen/ui/activity/h0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/google/common/collect/Iterables;->tryFind(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Lcom/google/common/base/Optional;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf0/c;

    const/4 v6, 0x1

    iput-object v0, v4, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->D:Lf0/c;

    const/4 v6, 0x7

    :cond_7e
    const/4 v6, 0x5

    return-void
.end method

.method public final x(Ljava/lang/String;Lva/e;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->u:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->E:Lva/e;

    const/4 v2, 0x1

    if-eqz p1, :cond_28

    const/4 v2, 0x4

    iget-object p2, v0, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->z:Landroid/widget/TextView;

    const/4 v2, 0x3

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x3

    iget-object p1, v0, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->z:Landroid/widget/TextView;

    const/4 v2, 0x6

    iget-object p2, v0, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->u:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_21

    const/4 v2, 0x1

    const/16 v2, 0x8

    move p2, v2

    goto :goto_24

    :cond_21
    const/4 v2, 0x3

    const/4 v2, 0x0

    move p2, v2

    :goto_24
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x5

    :cond_28
    const/4 v2, 0x5

    invoke-virtual {v0}, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->v()V

    const/4 v2, 0x1

    return-void
.end method

.method public final y(Ljava/lang/String;Lva/f;)V
    .registers 6

    iput-object p1, p0, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->F:Lva/f;

    const/4 v1, 0x2

    if-eqz p1, :cond_27

    const/4 v1, 0x1

    iget-object p2, p0, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->y:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->y:Landroid/widget/TextView;

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->t:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    move p2, v0

    if-eqz p2, :cond_20

    const/4 v1, 0x7

    const/16 v0, 0x8

    move p2, v0

    goto :goto_23

    :cond_20
    const/4 v2, 0x7

    const/4 v0, 0x0

    move p2, v0

    :goto_23
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x7

    :cond_27
    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->v()V

    const/4 v1, 0x1

    return-void
.end method

.method public final z(Z)V
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->C:Lcom/ionitech/airscreen/ads/googletemple/TemplateView;

    const/4 v7, 0x2

    if-eqz v0, :cond_47

    const/4 v7, 0x2

    iget-object v0, v5, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->D:Lf0/c;

    const/4 v7, 0x7

    if-nez v0, :cond_e

    const/4 v7, 0x3

    goto :goto_47

    :cond_e
    const/4 v7, 0x1

    invoke-static {}, Lcom/ionitech/airscreen/ads/u;->l()Lcom/ionitech/airscreen/ads/u;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->D:Lf0/c;

    iget-object v2, v1, Lf0/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Enum;

    iget-object v1, v1, Lf0/c;->b:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v1, Ljava/lang/Enum;

    const/4 v7, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/ionitech/airscreen/ads/u;->f(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_28

    return-void

    :cond_28
    const/4 v7, 0x5

    invoke-static {}, Lcom/ionitech/airscreen/ads/u;->l()Lcom/ionitech/airscreen/ads/u;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lcom/ionitech/airscreen/ui/dialog/base/BaseDialogActivity;->D:Lf0/c;

    iget-object v2, v1, Lf0/c;->a:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v2, Ljava/lang/Enum;

    const/4 v7, 0x6

    iget-object v1, v1, Lf0/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Enum;

    const/4 v7, 0x3

    new-instance v3, Lcom/ionitech/airscreen/ui/activity/m;

    const/4 v4, 0x5

    const/4 v7, 0x7

    invoke-direct {v3, v5, v5, v4}, Lcom/ionitech/airscreen/ui/activity/m;-><init>(Ljava/lang/Object;Landroidx/lifecycle/t;I)V

    const/4 v7, 0x7

    invoke-virtual {v0, v2, v1, v3, p1}, Lcom/ionitech/airscreen/ads/u;->n(Ljava/lang/Enum;Ljava/lang/Enum;Lcom/ionitech/airscreen/ads/s;Z)V

    const/4 v7, 0x3

    :cond_47
    :goto_47
    return-void
.end method
