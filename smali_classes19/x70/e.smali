.class public final Lx70/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction;

.field public final synthetic x:Lx70/m;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction;Lx70/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx70/e;->w:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction;

    iput-object p2, p0, Lx70/e;->x:Lx70/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lx70/e;

    iget-object v0, p0, Lx70/e;->w:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction;

    iget-object v1, p0, Lx70/e;->x:Lx70/m;

    invoke-direct {p1, v0, v1, p2}, Lx70/e;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction;Lx70/m;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx70/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lx70/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx70/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lx70/e;->v:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_7
    iget-object v1, p0, Lx70/e;->u:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnRefresh;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnRefresh;

    iget-object v1, p0, Lx70/e;->w:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lx70/e;->x:Lx70/m;

    if-eqz p1, :cond_0

    iget-object p1, v5, Lx70/m;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletRefreshingState;

    invoke-direct {v0, v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletRefreshingState;-><init>(Z)V

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletRefreshingState;

    invoke-direct {v1, v3}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletRefreshingState;-><init>(Z)V

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_0
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnBackClicked;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnBackClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v5, Lx70/m;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToBack;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToBack;

    invoke-direct {v1, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v3, p0, Lx70/e;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_2
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnHistoryClicked;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnHistoryClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v5, Lx70/m;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToHistory;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToHistory;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x2

    iput v3, p0, Lx70/e;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_4
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnMaskedClicked;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnMaskedClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object v1, v5, Lx70/m;->e0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object v1, p0, Lx70/e;->u:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    const/4 p1, 0x3

    iput p1, p0, Lx70/e;->v:I

    iget-object p1, v5, Lx70/m;->d1:Lws0/p0;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v2, p0, Lx70/e;->u:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    const/4 v2, 0x4

    iput v2, p0, Lx70/e;->v:I

    invoke-interface {v1, p1, p0}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->setIsBalanceShowSettingAsync(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    goto/16 :goto_a

    :cond_6
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnReducePositionClicked;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnReducePositionClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v5, Lx70/m;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToReducePosition;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToReducePosition;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x5

    iput v3, p0, Lx70/e;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_8
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnTopUpClicked;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnTopUpClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v5, Lx70/m;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToTopUp;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToTopUp;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x6

    iput v3, p0, Lx70/e;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_9

    goto/16 :goto_a

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_a
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnTradeClicked;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnTradeClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lkotlin/Pair;

    const-string v6, "entry_channel"

    const-string v7, "margin_wallet"

    invoke-direct {v1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v6, "App Prime Margin Entry Point Clicked"

    invoke-direct {p1, v6, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, Lx70/m;->g0:Lmd/a;

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, v5, Lx70/m;->l0:Ljava/lang/String;

    if-eqz p1, :cond_f

    iget-object v1, v5, Lx70/m;->g1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletUiState$Loaded;

    if-eqz v6, :cond_b

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletUiState$Loaded;

    goto :goto_5

    :cond_b
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletUiState$Loaded;->getMarginWalletData()Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->getAssetDataList()Ltf3/b;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    move v3, v4

    goto :goto_6

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

    invoke-virtual {v6}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->getInstrumentName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_e

    :goto_6
    move v4, v3

    :cond_f
    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToTrade;

    invoke-direct {v3, p1, v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToTrade;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x7

    iput p1, p0, Lx70/e;->v:I

    iget-object p1, v5, Lx70/m;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_10

    goto/16 :goto_a

    :cond_10
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_11
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnTransferInClicked;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnTransferInClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, v5, Lx70/m;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToTransferIn;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToTransferIn;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x8

    iput v3, p0, Lx70/e;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_12

    goto :goto_a

    :cond_12
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_13
    instance-of p1, v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnAssetTransferClicked;

    if-eqz p1, :cond_15

    iget-object p1, v5, Lx70/m;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoTransfer;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnAssetTransferClicked;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnAssetTransferClicked;->getInstrumentName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnAssetTransferClicked;->getDirection()Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoTransfer;-><init>(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x9

    iput v1, p0, Lx70/e;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_14

    goto :goto_a

    :cond_14
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_15
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnLearnMoreClicked;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnLearnMoreClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, v5, Lx70/m;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToLearnMore;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToLearnMore;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0xa

    iput v3, p0, Lx70/e;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_16

    :goto_a
    return-object v0

    :cond_16
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_17
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_18
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
