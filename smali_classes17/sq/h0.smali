.class public final Lsq/h0;
.super Lsq/b0;
.source "SourceFile"


# instance fields
.field public final c:Lco/mona/android/core/data/model/AppChecker;

.field public final d:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

.field public final e:Ljw/h0;

.field public final f:Ljw/g0;

.field public final g:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

.field public final h:Lkotlinx/coroutines/flow/e4;

.field public final i:Lkotlinx/coroutines/flow/e4;

.field public j:Lag3/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/home/actor/ui/CardHomeCardDetailsActorImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/home/actor/ui/CardHomeCardDetailsActorImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;Ljw/h0;Ljw/g0;Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;)V
    .locals 0

    invoke-direct {p0}, Lhq/f;-><init>()V

    iput-object p1, p0, Lsq/h0;->c:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lsq/h0;->d:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    iput-object p3, p0, Lsq/h0;->e:Ljw/h0;

    iput-object p4, p0, Lsq/h0;->f:Ljw/g0;

    iput-object p5, p0, Lsq/h0;->g:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

    sget-object p1, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lsq/h0;->h:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lsq/h0;->i:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lsq/h0;->i:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;

    invoke-virtual {p0, p1, p2}, Lsq/h0;->e(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lsq/e0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsq/e0;

    iget v1, v0, Lsq/e0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsq/e0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsq/e0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Lsq/e0;-><init>(Lsq/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lsq/e0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsq/e0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lsq/e0;->u:Lsq/h0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lsq/e0;->u:Lsq/h0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lsq/e0;->u:Lsq/h0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PrepareCardDetails$FromApi;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PrepareCardDetails$FromApi;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iput-object p0, v0, Lsq/e0;->u:Lsq/h0;

    iput v7, v0, Lsq/e0;->x:I

    iget-object p1, p0, Lsq/h0;->g:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;->viewCardNumberClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, p0

    :goto_1
    sget-object p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Visible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Visible;

    iput-object p1, v0, Lsq/e0;->u:Lsq/h0;

    iput v6, v0, Lsq/e0;->x:I

    invoke-virtual {p1, p2, v0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    iget-object p2, p1, Lsq/h0;->e:Ljw/h0;

    iget-object v2, p1, Lsq/h0;->c:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    iput-object p1, v0, Lsq/e0;->u:Lsq/h0;

    iput v5, v0, Lsq/e0;->x:I

    check-cast p2, Ljw/j;

    invoke-virtual {p2, v2, v0}, Ljw/j;->a(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    const/4 p2, 0x0

    iput-object p2, v0, Lsq/e0;->u:Lsq/h0;

    iput v4, v0, Lsq/e0;->x:I

    iget-object v2, p1, Lsq/h0;->f:Ljw/g0;

    check-cast v2, Ljw/e;

    iget-object v2, v2, Ljw/e;->c:Lkn/l4;

    iget-object v4, p1, Lsq/h0;->d:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    invoke-static {v4, v3, v7, p2}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lsq/c0;

    invoke-direct {v4, p1, p2}, Lsq/c0;-><init>(Lsq/h0;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v2, v3, v4, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lsq/d0;

    invoke-direct {v2, p1, p2}, Lsq/d0;-><init>(Lsq/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v2, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p1, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    move v3, v7

    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
