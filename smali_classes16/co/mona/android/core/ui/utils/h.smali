.class public final Lco/mona/android/core/ui/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lco/mona/android/core/ui/utils/h;FFJ)Lkotlinx/coroutines/flow/j;
    .locals 6

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    new-array p0, p0, [F

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, Lco/mona/android/core/ui/utils/g;

    const/4 v5, 0x0

    move-wide v2, p3

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/ui/utils/g;-><init>(Landroid/animation/ValueAnimator;JLandroid/view/animation/DecelerateInterpolator;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->k(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/j;

    move-result-object p0

    return-object p0
.end method
