.class public final Le10/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Le10/x0;


# direct methods
.method public constructor <init>(Le10/x0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le10/t;->v:Le10/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Le10/t;

    iget-object v1, p0, Le10/t;->v:Le10/x0;

    invoke-direct {v0, v1, p2}, Le10/t;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Le10/t;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/exchange/core/data/response/HeartBeatResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le10/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Le10/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le10/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Le10/t;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/exchange/core/data/response/HeartBeatResponse;

    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "UserWssDataSourceImpl"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v3, Lco/mona/android/feature/exchange/core/data/request/HeartBeatRequest;

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    const-string/jumbo p1, "public/respond-heartbeat"

    invoke-direct {v3, v4, v5, p1}, Lco/mona/android/feature/exchange/core/data/request/HeartBeatRequest;-><init>(JLjava/lang/String;)V

    iget-object p1, p0, Le10/t;->v:Le10/x0;

    iget-object p1, p1, Le10/x0;->a:Lco/mona/android/feature/exchange/user/data/service/UserWssService;

    invoke-interface {p1, v3}, Lco/mona/android/feature/exchange/user/data/service/UserWssService;->sendHeartBeat(Lco/mona/android/feature/exchange/core/data/request/HeartBeatRequest;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/core/data/request/HeartBeatRequest;->toString()Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
