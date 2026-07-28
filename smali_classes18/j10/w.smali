.class public final Lj10/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li10/a;

.field public final b:Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public d:Lco/mona/android/feature/exchange/user/data/request/UserQuoteRequest;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lco/mona/android/feature/exchange/user/data/entity/UserOTCRequestEntity;


# direct methods
.method public constructor <init>(Li10/a;Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/w;->a:Li10/a;

    iput-object p2, p0, Lj10/w;->b:Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;

    iput-object p3, p0, Lj10/w;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-string p1, ""

    iput-object p1, p0, Lj10/w;->e:Ljava/lang/String;

    iput-object p1, p0, Lj10/w;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 6

    iget-object v0, p0, Lj10/w;->a:Li10/a;

    check-cast v0, Li10/x;

    iget-object v1, v0, Li10/x;->a:Le10/y0;

    check-cast v1, Le10/a1;

    new-instance v2, Lai/s;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x12

    invoke-direct {v2, v3, v5, v4}, Lai/s;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Le10/a1;->j:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    new-instance v2, Li10/q;

    invoke-direct {v2, v1, v4}, Li10/q;-><init>(Leg3/s;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Li10/r;

    invoke-direct {v2, v0, v4}, Li10/r;-><init>(Li10/x;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v1, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v0, Li10/x;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lj10/v;

    invoke-direct {v1, p0, v4}, Lj10/v;-><init>(Lj10/w;Lkotlin/coroutines/Continuation;)V

    sget v2, Lkotlinx/coroutines/flow/y1;->a:I

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/flow/o0;->H(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Lj10/w;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/UserQuoteRequest;)V
    .locals 1

    iget-object v0, p0, Lj10/w;->a:Li10/a;

    check-cast v0, Li10/x;

    iget-object v0, v0, Li10/x;->a:Le10/y0;

    check-cast v0, Le10/a1;

    iget-object v0, v0, Le10/a1;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le10/k;

    if-eqz p1, :cond_0

    check-cast p1, Le10/x0;

    iget-object p1, p1, Le10/x0;->a:Lco/mona/android/feature/exchange/user/data/service/UserWssService;

    invoke-interface {p1, p2}, Lco/mona/android/feature/exchange/user/data/service/UserWssService;->sendUserQuoteRequest(Lco/mona/android/feature/exchange/user/data/request/UserQuoteRequest;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Llm3/a;->a:Le81/c0;

    const-string v0, "UserWssDataSourceImpl"

    invoke-virtual {p1, v0}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lj10/w;->e:Ljava/lang/String;

    iget-object v2, v0, Lj10/w;->b:Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;

    invoke-interface {v2}, Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;->generate()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lj10/w;->f:Ljava/lang/String;

    new-instance v2, Lco/mona/android/feature/exchange/user/data/request/UserQuoteRequest;

    new-instance v4, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->getSide()Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lco/mona/android/feature/exchange/user/data/model/Leg;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x47

    const/4 v15, 0x0

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    invoke-direct/range {v6 .. v15}, Lco/mona/android/feature/exchange/user/data/model/Leg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v4}, Lco/mona/android/feature/exchange/user/data/request/UserQuoteRequest;-><init>(Lco/mona/android/feature/exchange/user/data/request/UserQuoteParam;)V

    iput-object v2, v0, Lj10/w;->d:Lco/mona/android/feature/exchange/user/data/request/UserQuoteRequest;

    invoke-virtual {v0, v1, v2}, Lj10/w;->b(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/UserQuoteRequest;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj10/w;->a:Li10/a;

    check-cast v0, Li10/x;

    iget-object v0, v0, Li10/x;->a:Le10/y0;

    check-cast v0, Le10/a1;

    iget-object v0, v0, Le10/a1;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le10/k;

    if-eqz p2, :cond_0

    check-cast p2, Le10/x0;

    invoke-virtual {p2, p1, p3}, Le10/x0;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
