.class public final Lmk2/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Lbq2/i;


# direct methods
.method public constructor <init>(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbq2/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmk2/g;->u:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    iput-object p2, p0, Lmk2/g;->v:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lmk2/g;->w:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lmk2/g;->x:Lbq2/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lmk2/g;

    iget-object v4, p0, Lmk2/g;->x:Lbq2/i;

    iget-object v1, p0, Lmk2/g;->u:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    iget-object v2, p0, Lmk2/g;->v:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lmk2/g;->w:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmk2/g;-><init>(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbq2/i;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmk2/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmk2/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmk2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmk2/g;->x:Lbq2/i;

    invoke-static {p1}, Lmk2/k;->b(Lbq2/i;)F

    move-result v0

    iget-object v1, p0, Lmk2/g;->u:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    invoke-virtual {v1, v0}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->setPercent(F)V

    invoke-static {p1}, Lmk2/k;->b(Lbq2/i;)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->setPressed(Z)V

    :cond_0
    invoke-static {p1}, Lmk2/k;->b(Lbq2/i;)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->setPressed(Z)V

    invoke-virtual {v1}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->isNextPageAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->getNextPage()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p0, Lmk2/g;->v:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmk2/g;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
