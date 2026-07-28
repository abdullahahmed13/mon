.class public final Lms/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

.field public final synthetic w:Lms/e0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;Lms/e0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lms/c0;->v:Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    iput-object p2, p0, Lms/c0;->w:Lms/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lms/c0;

    iget-object v0, p0, Lms/c0;->v:Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    iget-object v1, p0, Lms/c0;->w:Lms/e0;

    invoke-direct {p1, v0, v1, p2}, Lms/c0;-><init>(Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;Lms/e0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lms/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lms/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lms/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lms/c0;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lms/b0;->a:[I

    iget-object v1, p0, Lms/c0;->v:Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    iget-object v1, p0, Lms/c0;->w:Lms/e0;

    iget-object v1, v1, Lms/e0;->e0:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_3

    iput v2, p0, Lms/c0;->u:I

    invoke-interface {v1, p0}, Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;->appCardShopClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iput v3, p0, Lms/c0;->u:I

    invoke-interface {v1, p0}, Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;->appCardInsightsClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_5
    iput v4, p0, Lms/c0;->u:I

    invoke-interface {v1, p0}, Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;->appCardHomeClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_0
    return-object v0

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
