.class public final Lcj0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;


# instance fields
.field public final a:Lco/mona/android/feature/target_price/service/TargetPriceService;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lco/mona/android/core/data/ErrorHandler;

.field public final e:Ljj/b;

.field public final f:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager;

.field public final h:Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

.field public final i:Lkotlinx/coroutines/flow/e4;

.field public final j:Lkotlinx/coroutines/flow/m3;

.field public final k:Landroidx/lifecycle/LiveData;

.field public final l:Lkotlinx/coroutines/flow/e4;

.field public final m:Lkotlinx/coroutines/flow/m3;

.field public final n:Lkotlinx/coroutines/flow/e4;

.field public final o:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/target_price/repository/TargetPriceRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/target_price/repository/TargetPriceRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/target_price/service/TargetPriceService;Landroid/content/SharedPreferences;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;Ljj/b;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager;Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj0/v;->a:Lco/mona/android/feature/target_price/service/TargetPriceService;

    iput-object p2, p0, Lcj0/v;->b:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcj0/v;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lcj0/v;->d:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lcj0/v;->e:Ljj/b;

    iput-object p6, p0, Lcj0/v;->f:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p7, p0, Lcj0/v;->g:Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager;

    iput-object p8, p0, Lcj0/v;->h:Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lcj0/v;->i:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Lcj0/v;->j:Lkotlinx/coroutines/flow/m3;

    const-string p3, "i_s_t_p_p"

    const/4 p4, 0x1

    invoke-static {p2, p3, p4}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Lcj0/v;->k:Landroidx/lifecycle/LiveData;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lcj0/v;->l:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lcj0/v;->m:Lkotlinx/coroutines/flow/m3;

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lcj0/v;->n:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lcj0/v;->o:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final cancelLimitOrder(Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcj0/v;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcj0/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcj0/g;-><init>(Lcj0/v;Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lcj0/v;->i:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcj0/v;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "i_s_t_p_p"

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "tp_l_s_t_p_w_t"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcj0/v;->l:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iget-object v1, p0, Lcj0/v;->n:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcj0/v;->h:Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

    invoke-interface {v0}, Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;->clear()V

    return-void
.end method

.method public final createOpenOrderPagingSrcFlow(Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;)Lkotlinx/coroutines/flow/Flow;
    .locals 4

    new-instance v0, Landroidx/paging/i3;

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/16 v3, 0x3e

    invoke-direct {v0, v1, v2, v2, v3}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v1, Lcj0/e;

    invoke-direct {v1, p0, p1, v2}, Lcj0/e;-><init>(Lcj0/v;Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;I)V

    new-instance p1, Landroidx/paging/z1;

    new-instance v2, Landroidx/paging/g3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, v2, v0}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    iget-object p1, p1, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    return-object p1
.end method

.method public final createOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderRequest;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcj0/v;->a:Lco/mona/android/feature/target_price/service/TargetPriceService;

    invoke-interface {p1, v0}, Lco/mona/android/feature/target_price/service/TargetPriceService;->createTargetPriceOrder(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, La61/t;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p3}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final createOrderHistoryPagingSrc(Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;)Lkotlinx/coroutines/flow/Flow;
    .locals 4

    new-instance v0, Landroidx/paging/i3;

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/16 v3, 0x3e

    invoke-direct {v0, v1, v2, v2, v3}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v1, Lcj0/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcj0/e;-><init>(Lcj0/v;Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;I)V

    new-instance p1, Landroidx/paging/z1;

    new-instance v2, Landroidx/paging/g3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, v2, v0}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    iget-object p1, p1, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    return-object p1
.end method

.method public final createOrderQuotation(Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcj0/v;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcj0/h;

    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v4, p9

    invoke-direct/range {v1 .. v12}, Lcj0/h;-><init>(Lcj0/v;Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p1, p10

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final disableIsShowTargetPricePromo()V
    .locals 3

    iget-object v0, p0, Lcj0/v;->b:Landroid/content/SharedPreferences;

    const-string v1, "i_s_t_p_p"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final getHasEnteredTargetPricePrefFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    const-string v0, "h_e_t_p_b"

    const/4 v1, 0x0

    iget-object v2, p0, Lcj0/v;->b:Landroid/content/SharedPreferences;

    invoke-static {v2, v0, v1}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanFlow(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getMarketPrice(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcj0/v;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcj0/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcj0/i;-><init>(Lcj0/v;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMetaDataCacheOrApiFlow(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    new-instance v0, Lal/d;

    iget-object v1, p0, Lcj0/v;->n:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1, p0, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final getOrderDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcj0/v;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcj0/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcj0/k;-><init>(Lcj0/v;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getOrderHistoryListFromServer(Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcj0/v;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcj0/l;

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v10}, Lcj0/l;-><init>(Lcj0/v;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p1, p8

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getOrderListFromServer(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;Ljava/lang/String;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcj0/v;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcj0/m;

    const/4 v11, 0x0

    move-object v2, p0

    move v5, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v11}, Lcj0/m;-><init>(Lcj0/v;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;Ljava/lang/String;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p1, p9

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTargetPriceBlockedTradingApiResponse()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lcj0/v;->m:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getTargetPriceConfigCacheFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lcj0/v;->j:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getTargetPriceConfigCacheOrApiFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    new-instance v0, Lay0/e;

    iget-object v1, p0, Lcj0/v;->j:Lkotlinx/coroutines/flow/m3;

    const/16 v2, 0x15

    invoke-direct {v0, v1, p0, v2}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lcj0/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcj0/p;-><init>(Lcj0/v;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getTargetPriceCreditCard3DS(Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcj0/v;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcj0/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcj0/q;-><init>(Lcj0/v;Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTargetPriceMetaDataCache()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lcj0/v;->o:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getUsdEquivalentCoinList()Ljava/util/List;
    .locals 4

    const-string v0, "USDT"

    const-string v1, "USD"

    const-string v2, "TUSD"

    const-string v3, "USDC"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isShowTargetPricePromo()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lcj0/v;->k:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final pullOrderDetail(Ljava/lang/String;J)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lcj0/v;->e:Ljj/b;

    invoke-virtual {v0, p2, p3}, Ljj/b;->a(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lal/d;

    const/4 v0, 0x5

    invoke-direct {p3, p2, p0, p1, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ljt0/k;

    const/16 p2, 0x10

    invoke-direct {p1, p3, p2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object p1
.end method

.method public final pullingMarketPrice(Ljava/lang/String;Ljava/lang/String;J)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    iget-object v0, p0, Lcj0/v;->e:Ljj/b;

    invoke-virtual {v0, p3, p4}, Ljj/b;->a(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v1, Lcj0/u;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcj0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ljt0/k;

    const/16 p2, 0x10

    invoke-direct {p1, v1, p2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object p1
.end method

.method public final updatePrefByEnteringTargetPrice()V
    .locals 3

    iget-object v0, p0, Lcj0/v;->b:Landroid/content/SharedPreferences;

    const-string v1, "h_e_t_p_b"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method
