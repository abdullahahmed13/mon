.class public final Ltg0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lco/mona/android/feature/referral/reward/RewardsFragment;

.field public final synthetic c:Log0/f;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/referral/reward/RewardsFragment;Log0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg0/i;->b:Lco/mona/android/feature/referral/reward/RewardsFragment;

    iput-object p2, p0, Ltg0/i;->c:Log0/f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltg0/i;->a:Z

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 8

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    const p1, 0x3f4ccccd    # 0.8f

    cmpl-float p1, p2, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Ltg0/i;->c:Log0/f;

    iget-object v3, v2, Log0/f;->E:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    iget-object v4, v2, Log0/f;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v2, Log0/f;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-ltz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltg0/i;->a:Z

    const/4 p1, 0x4

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkb1/w0;->l(Landroid/view/View;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    invoke-static {v4}, Lkb1/w0;->m(Landroid/view/View;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->merge(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :cond_1
    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_2
    iget-boolean p1, p0, Ltg0/i;->a:Z

    const/4 v5, 0x0

    const v6, -0x41b33334    # -0.19999999f

    const/high16 v7, 0x3fa00000    # 1.25f

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltg0/i;->a:Z

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    sub-float p1, v0, p2

    mul-float/2addr p1, v7

    add-float/2addr p1, v6

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, v5}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkb1/w0;->m(Landroid/view/View;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_3
    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_1

    :cond_4
    sub-float p1, v0, p2

    mul-float/2addr p1, v7

    add-float/2addr p1, v6

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, v5}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_5

    sget-object p1, Lco/mona/android/feature/referral/reward/RewardsFragment;->m1:Lco/mona/android/feature/referral/reward/RewardsFragment$Companion;

    iget-object p1, p0, Ltg0/i;->b:Lco/mona/android/feature/referral/reward/RewardsFragment;

    invoke-virtual {p1}, Lco/mona/android/feature/referral/reward/RewardsFragment;->M0()Ltg0/v;

    move-result-object v0

    const-string v1, "animToolbarTitle"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_5
    return-void
.end method
