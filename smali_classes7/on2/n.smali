.class public final Lon2/n;
.super Lm9/a;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Lm9/a;-><init>()V

    iput-object p1, p0, Lon2/n;->a:Landroidx/fragment/app/FragmentActivity;

    const-string p1, ""

    iput-object p1, p0, Lon2/n;->b:Ljava/lang/String;

    iput-object p2, p0, Lon2/n;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lon2/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lon2/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lon2/a;

    new-instance v0, Lco/mona/android/viban/withdraw/activatePopup/activateStepView/VibanWithdrawActivateStepView;

    const/4 v1, 0x0

    iget-object v2, p0, Lon2/n;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-direct {v0, v2, v3, v4, v1}, Lco/mona/android/viban/withdraw/activatePopup/activateStepView/VibanWithdrawActivateStepView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lon2/n;->b:Ljava/lang/String;

    invoke-interface {p2, v1, v2}, Lon2/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/viban/withdraw/activatePopup/activateStepView/VibanWithdrawActivateStepView;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lon2/n;->b:Ljava/lang/String;

    invoke-interface {p2, v1, v2}, Lon2/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/viban/withdraw/activatePopup/activateStepView/VibanWithdrawActivateStepView;->setDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p2}, Lon2/a;->getIconRes()I

    move-result v2

    invoke-static {v1, v2}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/viban/withdraw/activatePopup/activateStepView/VibanWithdrawActivateStepView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p2}, Lon2/a;->a()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v0, v3}, Lco/mona/android/viban/withdraw/activatePopup/activateStepView/VibanWithdrawActivateStepView;->setStepNumber(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
