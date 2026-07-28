.class public final Lco/mona/android/core/ui/utils/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroid/animation/ValueAnimator;

.field public final synthetic x:J

.field public final synthetic y:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;JLandroid/view/animation/DecelerateInterpolator;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/ui/utils/g;->w:Landroid/animation/ValueAnimator;

    iput-wide p2, p0, Lco/mona/android/core/ui/utils/g;->x:J

    iput-object p4, p0, Lco/mona/android/core/ui/utils/g;->y:Landroid/view/animation/DecelerateInterpolator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lco/mona/android/core/ui/utils/g;

    iget-object v4, p0, Lco/mona/android/core/ui/utils/g;->y:Landroid/view/animation/DecelerateInterpolator;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/g;->w:Landroid/animation/ValueAnimator;

    iget-wide v2, p0, Lco/mona/android/core/ui/utils/g;->x:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/ui/utils/g;-><init>(Landroid/animation/ValueAnimator;JLandroid/view/animation/DecelerateInterpolator;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/ui/utils/g;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/ui/utils/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/ui/utils/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/ui/utils/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/ui/utils/g;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/ui/utils/g;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Lai2/d0;

    const/4 v3, 0x3

    invoke-direct {v1, p1, v3}, Lai2/d0;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lco/mona/android/core/ui/utils/g;->w:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lai2/e0;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v4}, Lai2/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v4, p0, Lco/mona/android/core/ui/utils/g;->x:J

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/g;->y:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    new-instance v1, Lc21/c;

    const/16 v4, 0x16

    invoke-direct {v1, v3, v4}, Lc21/c;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lco/mona/android/core/ui/utils/g;->u:I

    invoke-static {p1, v1, p0}, Lcg3/c0;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
