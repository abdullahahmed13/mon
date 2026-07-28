.class public final Ltz1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltz1/e;->a:I

    iput-object p1, p0, Ltz1/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ly52/j0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly52/j0;

    iget v1, v0, Ly52/j0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly52/j0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly52/j0;

    invoke-direct {v0, p0, p2}, Ly52/j0;-><init>(Ltz1/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ly52/j0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ly52/j0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception p1

    goto/16 :goto_8

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestLivePricesResponse;

    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestLivePricesResponse;->getMessageType()Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestLivePricesType;

    move-result-object p2

    sget-object v2, Ly52/i0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    iget-object v2, p0, Ltz1/e;->b:Ljava/lang/Object;

    check-cast v2, Ly52/o0;

    if-eq p2, v4, :cond_7

    if-eq p2, v3, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b

    :cond_4
    iget-object p2, v2, Ly52/o0;->h0:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestLivePricesResponse;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestLivePricesResponse;->getPayload()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v4, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;

    :try_start_2
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p2, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;

    iget-object p2, v2, Ly52/o0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->getPrice()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    iput v3, v0, Ly52/j0;->w:I

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {p2, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {p2, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    :goto_4
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    goto :goto_b

    :cond_7
    iget-object p2, v2, Ly52/o0;->h0:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestLivePricesResponse;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestLivePricesResponse;->getPayload()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v3, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceUpdate;

    :try_start_3
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceUpdate;

    iget-object p2, v2, Ly52/o0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceUpdate;->getPrice()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_5

    :cond_8
    const/4 p1, 0x0

    :goto_5
    iput v4, v0, Ly52/j0;->w:I

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {p2, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_9

    :goto_8
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_a

    :cond_a
    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {p2, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    :goto_a
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    :cond_b
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public c(Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lz81/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz81/c;

    iget v1, v0, Lz81/c;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz81/c;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz81/c;

    invoke-direct {v0, p0, p2}, Lz81/c;-><init>(Ltz1/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lz81/c;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz81/c;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lz81/c;->v:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    iget-object v2, v0, Lz81/c;->u:Ltz1/e;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getCoinId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getSpotName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_6

    iget-object p2, p0, Ltz1/e;->b:Ljava/lang/Object;

    check-cast p2, Lz81/f0;

    iput-object v5, p2, Lz81/f0;->u1:Ljava/lang/Double;

    iget-object v2, p2, Lz81/f0;->Q1:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getCurrentInterval()Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getSpotName()Ljava/lang/String;

    move-result-object v6

    iput-object p0, v0, Lz81/c;->u:Ltz1/e;

    iput-object p1, v0, Lz81/c;->v:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    iput v4, v0, Lz81/c;->y:I

    invoke-static {p2, v2, v6, v0}, Lz81/f0;->z(Lz81/f0;Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p2, v2, Ltz1/e;->b:Ljava/lang/Object;

    check-cast p2, Lz81/f0;

    iput-object v5, v0, Lz81/c;->u:Ltz1/e;

    iput-object v5, v0, Lz81/c;->v:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    iput v3, v0, Lz81/c;->y:I

    invoke-static {p2, p1}, Lz81/f0;->A(Lz81/f0;Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, ""

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Ltz1/e;->b:Ljava/lang/Object;

    iget v8, v0, Ltz1/e;->a:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    check-cast v7, Lzv1/z;

    invoke-virtual {v7}, Lzv1/z;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    if-eqz v2, :cond_0

    check-cast v7, Lzq1/h0;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-virtual {v7, v2, v1}, Lzq1/h0;->h1(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    if-eqz v2, :cond_1

    check-cast v7, Lzq1/p;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-virtual {v7, v2, v1}, Lzq1/p;->h1(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v7, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsScreenState;

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsScreenState;->getTabState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsTabState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsTabState;->getOnTabClick()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsScreenState;->getTabState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsTabState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsTabState;->getTabs()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;->getBanners()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    invoke-virtual {v7, v1}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;->onBannerViewed(Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    invoke-virtual {v0, v2, v1}, Ltz1/e;->c(Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lys/b;

    new-instance v2, Ly70/p;

    check-cast v7, Lco/mona/android/feature/card_legacy/autotopup/activityNavigation/CardAutoTopupActivityNavigationFragment;

    const/16 v3, 0x15

    invoke-direct {v2, v7, v1, v3}, Ly70/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    if-eqz v2, :cond_2

    check-cast v7, Lyq1/o;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-virtual {v7, v2, v1}, Lyq1/o;->h1(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/nadex/data/model/dto/Ticker;

    check-cast v7, Lyh2/b1;

    iget-object v2, v7, Lyh2/b1;->b1:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/Ticker;->getPrice()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v6, v5, v6}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    :cond_3
    invoke-virtual {v2, v6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Loa/m;

    invoke-virtual {v1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyf0/r;

    if-eqz v1, :cond_5

    sget-object v2, Lyf0/r;->a:Lyf0/r;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    check-cast v7, Lam1/f;

    invoke-virtual {v7}, Lam1/f;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lyc0/w;

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;

    iget-object v8, v7, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->y1:Lgb/k;

    iget-object v8, v8, Lgb/k;->d:Ljava/lang/Object;

    check-cast v8, Lta0/u;

    iget-object v9, v8, Lta0/u;->g:Landroid/widget/TextView;

    iget-object v10, v1, Lyc0/w;->e:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_6

    sget-object v11, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10, v4, v3, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v2

    :cond_7
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, Lyc0/w;->e:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_8

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1c

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    move-object v9, v2

    :cond_9
    iget-object v10, v8, Lta0/u;->e:Landroid/widget/TextView;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v2

    :cond_b
    iget-object v10, v8, Lta0/u;->f:Landroid/widget/TextView;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;->getMerchantName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_c
    move-object v6, v2

    :cond_d
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v9, 0x7f151499

    invoke-static {v9, v6}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v8, Lta0/u;->h:Landroid/widget/TextView;

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lyc0/w;->b()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v1}, Lyc0/w;->c()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1c

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lyc0/w;->c()Ljava/lang/String;

    move-result-object v9

    const-string v10, " "

    invoke-static {v6, v10, v9}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v8, Lta0/u;->d:Landroid/widget/TextView;

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, Lyc0/w;->c:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-nez v6, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v6}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1}, Lyc0/w;->b()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gez v2, :cond_f

    const v2, 0x7f1513b6

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_f
    const v2, 0x7f1513b5

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v8, v8, Lta0/u;->b:Landroid/widget/Button;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v6, :cond_10

    :goto_5
    move v5, v4

    goto :goto_6

    :cond_10
    invoke-virtual {v6}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1}, Lyc0/w;->b()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gez v2, :cond_11

    goto :goto_5

    :cond_11
    :goto_6
    invoke-virtual {v8, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v1, Lyc0/w;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    new-instance v5, Ly70/p;

    invoke-direct {v5, v7, v2, v3}, Ly70/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v2, "walletItemList"

    invoke-virtual {v7, v2, v4, v5}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_12
    if-eqz v6, :cond_13

    new-instance v2, Ly70/p;

    const/4 v3, 0x3

    invoke-direct {v2, v7, v6, v3}, Ly70/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v3, "selectedWalletItem"

    invoke-virtual {v7, v3, v4, v2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_13
    iget-boolean v1, v1, Lyc0/w;->a:Z

    if-eqz v1, :cond_14

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-static {v1}, Lkk/k;->c(Lkk/k;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "history_tab"

    const-string v3, "App CFD Wallet History Pageview"

    check-cast v7, Lmd/a;

    if-nez v1, :cond_15

    if-eqz v7, :cond_16

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "transaction"

    invoke-interface {v1, v2, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v7, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_8

    :cond_15
    if-eqz v7, :cond_16

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "order"

    invoke-interface {v1, v2, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v7, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_16
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v0, v2, v1}, Ltz1/e;->a(Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    check-cast v7, Ly12/b0;

    iget-object v3, v7, Ly12/b0;->l:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3, v2, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_17

    goto :goto_9

    :cond_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v7, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lxo1/t;

    check-cast v7, Lxo1/l0;

    iget-object v2, v7, Lxo1/l0;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lu23/a;

    sget-object v2, Lxg0/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v5, :cond_18

    check-cast v7, Lco/mona/android/feature/referral/ui/ReferralActivity;

    iget-object v1, v7, Lco/mona/android/feature/referral/ui/ReferralActivity;->P:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2, v6}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/exchange/core/data/response/HeartBeatResponse;

    sget-object v2, Llm3/a;->a:Le81/c0;

    const-string v3, "MarketWssDataSourceImpl"

    invoke-virtual {v2, v3}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v5, Lco/mona/android/feature/exchange/core/data/request/HeartBeatRequest;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_a

    :cond_19
    const-wide/16 v8, 0x0

    :goto_a
    const-string/jumbo v1, "public/respond-heartbeat"

    invoke-direct {v5, v8, v9, v1}, Lco/mona/android/feature/exchange/core/data/request/HeartBeatRequest;-><init>(JLjava/lang/String;)V

    check-cast v7, Lx00/o;

    iget-object v1, v7, Lx00/o;->a:Lco/mona/android/feature/exchange/market/data/service/MarketWssService;

    invoke-interface {v1, v5}, Lco/mona/android/feature/exchange/market/data/service/MarketWssService;->sendHeartBeat(Lco/mona/android/feature/exchange/core/data/request/HeartBeatRequest;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v2, v3}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/core/data/request/HeartBeatRequest;->toString()Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/Status;->isNeedTnc()Z

    move-result v2

    if-ne v2, v5, :cond_1b

    move v2, v5

    goto :goto_b

    :cond_1b
    move v2, v4

    :goto_b
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedKyc()Z

    move-result v1

    if-ne v1, v5, :cond_1c

    move v4, v5

    :cond_1c
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    check-cast v7, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v7}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    iget-object v1, v1, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh2/c1;

    iget-boolean v1, v1, Lwh2/c1;->A:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v7}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->N0()Lmd/a;

    move-result-object v1

    sget-object v2, Llh2/a;->q:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_d

    :cond_1d
    if-nez v2, :cond_1f

    if-eqz v4, :cond_1e

    goto :goto_c

    :cond_1e
    invoke-virtual {v7}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->N0()Lmd/a;

    move-result-object v1

    sget-object v2, Llh2/a;->b:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_d

    :cond_1f
    :goto_c
    invoke-virtual {v7}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->N0()Lmd/a;

    move-result-object v1

    sget-object v2, Llh2/a;->c:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v7, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;->getSegmentControlState()Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;->getSegmentList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_20

    invoke-virtual {v2}, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;->getClickedIndex()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;->getSegmentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    check-cast v7, Lvv/j;

    iget-object v2, v7, Lvv/j;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/nadex/data/model/dto/Ticker;

    check-cast v7, Lvh2/k1;

    iget-object v2, v7, Lvh2/k1;->p1:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/Ticker;->getPrice()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1, v6, v5, v6}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    :cond_21
    invoke-virtual {v2, v6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v8, Lv70/e;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    check-cast v7, Lv70/x;

    if-eq v4, v5, :cond_24

    if-ne v4, v3, :cond_23

    if-nez v1, :cond_22

    goto :goto_e

    :cond_22
    move-object v2, v1

    :goto_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v4, v7, Lv70/x;->f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lv70/l;

    invoke-direct {v5, v7, v2, v6}, Lv70/l;-><init>(Lv70/x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v6, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_f

    :cond_23
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v4, v7, Lv70/x;->f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lv70/k;

    invoke-direct {v5, v7, v1, v6}, Lv70/k;-><init>(Lv70/x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v6, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v7, Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinPopupFragment;

    iget-object v2, v7, Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinPopupFragment;->B1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc22/c;

    iget-object v2, v2, Lc22/c;->b0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lud2/k;->d1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lud2/k;

    invoke-virtual {v7}, Lud2/k;->K0()Lsd2/a;

    move-result-object v2

    iget-object v2, v2, Lsd2/a;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ltz1/k;

    sget-object v2, Ltz1/h;->a:Landroidx/compose/material3/ColorScheme;

    check-cast v7, Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
