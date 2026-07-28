.class public final Lzh2/h2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lzh2/t2;

.field public final synthetic w:Lco/mona/android/nadex/data/model/entity/NadexAsset;

.field public final synthetic x:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;


# direct methods
.method public constructor <init>(Lzh2/t2;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzh2/h2;->v:Lzh2/t2;

    iput-object p2, p0, Lzh2/h2;->w:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    iput-object p3, p0, Lzh2/h2;->x:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lzh2/h2;

    iget-object v0, p0, Lzh2/h2;->w:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    iget-object v1, p0, Lzh2/h2;->x:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    iget-object v2, p0, Lzh2/h2;->v:Lzh2/t2;

    invoke-direct {p1, v2, v0, v1, p2}, Lzh2/h2;-><init>(Lzh2/t2;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzh2/h2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzh2/h2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzh2/h2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzh2/h2;->u:I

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

    iget-object p1, p0, Lzh2/h2;->v:Lzh2/t2;

    iget-object v1, p1, Lzh2/t2;->h0:Lbi2/h;

    iget-object v3, p0, Lzh2/h2;->w:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getCode()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lzh2/h2;->x:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    invoke-virtual {v5}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;->getDuration()Lco/mona/android/strike_options/api/model/Duration;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;->getExpireAt()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v5

    iget-object v7, p1, Lzh2/t2;->r1:Lkotlinx/coroutines/flow/m3;

    iget-object v7, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v7}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isSimulation()Z

    move-result v7

    invoke-virtual {v1, v4, v6, v5, v7}, Lbi2/h;->a(Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Ljava/util/Date;Z)Lkotlinx/coroutines/flow/n3;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Lzh2/g2;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5, v3}, Lzh2/g2;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lco/mona/android/nadex/data/model/entity/NadexAsset;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;

    const/4 v4, 0x3

    const/16 v6, 0x10

    invoke-direct {v3, v4, v6, v5}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v1, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lzh2/e2;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lzh2/e2;-><init>(Lzh2/t2;I)V

    iput v2, p0, Lzh2/h2;->u:I

    invoke-virtual {v4, v1, p0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
