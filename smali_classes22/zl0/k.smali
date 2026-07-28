.class public final Lzl0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lzl0/l;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lzl0/l;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzl0/k;->w:Lzl0/l;

    iput-boolean p2, p0, Lzl0/k;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzl0/k;

    iget-object v0, p0, Lzl0/k;->w:Lzl0/l;

    iget-boolean v1, p0, Lzl0/k;->x:Z

    invoke-direct {p1, v0, v1, p2}, Lzl0/k;-><init>(Lzl0/l;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzl0/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzl0/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzl0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzl0/k;->v:I

    iget-object v2, p0, Lzl0/k;->w:Lzl0/l;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lzl0/l;->b0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    iget-boolean v1, p0, Lzl0/k;->x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v4, p0, Lzl0/k;->v:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;->getPastCampaigns(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPastEventsResponse;

    iget-object v2, v2, Lzl0/l;->d0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPastEventsResponse;->getCampaigns()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    iput-object p1, p0, Lzl0/k;->u:Ljava/lang/Object;

    iput v3, p0, Lzl0/k;->v:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
