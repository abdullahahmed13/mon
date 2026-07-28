.class public final Lsx0/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;
.implements Lyk3/a;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;

.field public final b:Lco/mona/android/core/config/firebase/api/d;

.field public final c:Lco/mona/android/feature_buy_and_sell/drawer/quickFill/service/QuickFillService;

.field public final d:Lco/mona/android/feature_buy_and_sell/drawer/service/TradingCachedApiService;

.field public final e:Lco/mona/android/feature_buy_and_sell/service/TradingDataService;

.field public final f:Lco/mona/android/feature_buy_and_sell/service/TradingService;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/data/service/IraCashBuyService;

.field public final h:Lco/mona/android/core/data/ErrorHandler;

.field public final i:Landroid/content/SharedPreferences;

.field public final j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final k:Lkotlinx/coroutines/flow/e4;

.field public final l:Lkotlinx/coroutines/flow/e4;

.field public final m:Lkotlinx/coroutines/flow/e4;

.field public final n:Lkotlinx/coroutines/flow/e4;

.field public final o:Landroidx/lifecycle/LiveData;

.field public final p:Lkotlinx/coroutines/flow/r3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/repository/TradingRepositoryImp$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/repository/TradingRepositoryImp$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/b;Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;Lco/mona/android/core/config/firebase/api/d;Lco/mona/android/feature_buy_and_sell/drawer/quickFill/service/QuickFillService;Lco/mona/android/feature_buy_and_sell/drawer/service/TradingCachedApiService;Lco/mona/android/feature_buy_and_sell/service/TradingDataService;Lco/mona/android/feature_buy_and_sell/service/TradingService;Lco/mona/android/feature_buy_and_sell/domain/data/service/IraCashBuyService;Lco/mona/android/core/data/ErrorHandler;Landroid/content/SharedPreferences;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsx0/n1;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;

    iput-object p3, p0, Lsx0/n1;->b:Lco/mona/android/core/config/firebase/api/d;

    iput-object p4, p0, Lsx0/n1;->c:Lco/mona/android/feature_buy_and_sell/drawer/quickFill/service/QuickFillService;

    iput-object p5, p0, Lsx0/n1;->d:Lco/mona/android/feature_buy_and_sell/drawer/service/TradingCachedApiService;

    iput-object p6, p0, Lsx0/n1;->e:Lco/mona/android/feature_buy_and_sell/service/TradingDataService;

    iput-object p7, p0, Lsx0/n1;->f:Lco/mona/android/feature_buy_and_sell/service/TradingService;

    iput-object p8, p0, Lsx0/n1;->g:Lco/mona/android/feature_buy_and_sell/domain/data/service/IraCashBuyService;

    iput-object p9, p0, Lsx0/n1;->h:Lco/mona/android/core/data/ErrorHandler;

    iput-object p10, p0, Lsx0/n1;->i:Landroid/content/SharedPreferences;

    iput-object p11, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lsx0/n1;->k:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lsx0/n1;->l:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lsx0/n1;->m:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lsx0/n1;->n:Lkotlinx/coroutines/flow/e4;

    const-string p1, "i_s_c_o_e_d"

    const/4 p2, 0x1

    invoke-static {p10, p1, p2}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lsx0/n1;->o:Landroidx/lifecycle/LiveData;

    const/4 p1, 0x0

    sget-object p3, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->a(IILcg3/c;)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lsx0/n1;->p:Lkotlinx/coroutines/flow/r3;

    return-void
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;)Ljava/lang/String;
    .locals 6

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "_"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;
    .locals 1

    iget-object v0, p0, Lsx0/n1;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;->getDb()Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->tradingPaymentMethodSelectionRecordDao()Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;

    move-result-object v0

    return-object v0
.end method

.method public final addSelection(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lsx0/n1;->a()Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;->insertOrReplace(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final cancelTwapTransaction(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/y;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lsx0/y;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Lsx0/n1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final clear()V
    .locals 5

    invoke-static {}, Lag3/c0;->b()Lkotlinx/coroutines/internal/c;

    move-result-object v0

    iget-object v1, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lsx0/z;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lsx0/z;-><init>(Lsx0/n1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lsx0/n1;->clearQuickFillAmountOptionsCache()V

    invoke-virtual {p0}, Lsx0/n1;->clearTradingFeesCache()V

    iget-object v0, p0, Lsx0/n1;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "i_s_c_o_e_d"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "p_i_s_7_d_f_w"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final clearQuickFillAmountOptionsCache()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lsx0/n1;->k:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final clearTradingFeesCache()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lsx0/n1;->n:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final createCreditCardPurchaseOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/a0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createCreditCardPurchaseQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/b0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/b0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createCryptoExchangeOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/c0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/c0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createCryptoExchangeQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/d0;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v7, p1

    move-object v5, p2

    move-object v6, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v8}, Lsx0/d0;-><init>(Lsx0/n1;Ljava/util/List;Ljava/lang/Boolean;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p6}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createCryptoToCdcCardOrder(Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/e0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/e0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createCryptoToCdcCardQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/f0;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, Lsx0/f0;-><init>(Lsx0/n1;Ljava/lang/Boolean;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createFiatPurchaseOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/g0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/g0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createFiatPurchaseQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/h0;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v7, p1

    move-object v5, p2

    move-object v6, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v8}, Lsx0/h0;-><init>(Lsx0/n1;Ljava/util/List;Ljava/lang/Boolean;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p6}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createGooglePayPurchaseOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/i0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/i0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createGooglePayPurchaseQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/GooglePayQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/j0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/model/request/GooglePayQuotationRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createIraCashPurchaseOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/k0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseOrderRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createIraCashPurchaseQuotation(Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/l0;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lsx0/l0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseQuotationRequest;Ljava/util/List;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createSellToFiatOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/m0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/m0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createSellToFiatQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object p5, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p5

    new-instance v0, Lsx0/n0;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Lsx0/n0;-><init>(Lsx0/n1;Ljava/util/List;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {p5, v0, p6}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createSellToFiatQuotationWithoutDefaultErrorHandling(Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/o0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/o0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final deletePaymentSelection(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/p0;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lsx0/p0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final disableIsShowCoolingOffEndedDialog()V
    .locals 3

    iget-object v0, p0, Lsx0/n1;->i:Landroid/content/SharedPreferences;

    const-string v1, "i_s_c_o_e_d"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final findLastSelection(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lsx0/n1;->a()Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->getStrategyType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2, p3, p4}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;->findLastSelection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getCryptoVibanOrderStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/q0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/q0;-><init>(Lsx0/n1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getIraCashPurchaseStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/r0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/r0;-><init>(Lsx0/n1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getMarketOrderBuySuccessEvent()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    iget-object v0, p0, Lsx0/n1;->p:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getPaymentSelectionRecordsSortByUpdateAt(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/s0;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lsx0/s0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPaymentSelectionRecordsSortFlowByUpdateAt(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;ILjava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsx0/n1;->a()Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->getStrategyType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2, p4, p3}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;->getPaymentSelectionRecordsSortFlowByUpdateAt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final getPaymentSelectionRecordsSortFlowByUpdateAt(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;ILjava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    .line 4
    invoke-virtual {p0}, Lsx0/n1;->a()Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;

    move-result-object v0

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    .line 9
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->getStrategyType()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1, p4, p3}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;->getPaymentSelectionRecordsSortFlowByUpdateAt(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 12
    iget-object p2, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final getPrimeRebatesPreview(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/t0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/t0;-><init>(Lsx0/n1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPurchaseFee(Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/u0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/u0;-><init>(Lsx0/n1;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getQuickFillAmountOptionsFromApiOrCache(Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 10

    const-string v0, "_"

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2, v0, p5}, Lh1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v0, p4}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2, v0, p4}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    new-instance v0, Ldj0/c;

    iget-object v1, p0, Lsx0/n1;->k:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v8, v2}, Ldj0/c;-><init>(Lkotlinx/coroutines/flow/e4;Ljava/lang/String;I)V

    new-instance v1, Lsx0/w0;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v9}, Lsx0/w0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final getRebateConfig(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v0, Lsx0/x0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getRecommendedBuyList(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/y0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/y0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getRecurringBuyScheduleConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lsx0/z0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsx0/z0;

    iget v1, v0, Lsx0/z0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsx0/z0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsx0/z0;

    invoke-direct {v0, p0, p1}, Lsx0/z0;-><init>(Lsx0/n1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lsx0/z0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsx0/z0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    iput v3, v0, Lsx0/z0;->w:I

    iget-object v2, p0, Lsx0/n1;->b:Lco/mona/android/core/config/firebase/api/d;

    const-string/jumbo v3, "spot_trade_recurring_schedule_config"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4, p1, v0}, Lco/mona/android/core/config/firebase/api/d;->fetchConfig(Ljava/lang/String;ZLkotlin/reflect/KClass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    if-nez p1, :cond_4

    const-string/jumbo p1, "{\n  \"default_selection_id\": \"weekly\",\n  \"selection_items\": [\"daily\", \"weekly\", \"bi_weekly\", \"monthly\"]\n}"

    :cond_4
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lzg3/e;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleConfig;->Companion:Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleConfig$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lwg3/b;

    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getRecurringDcaTickersResponse(Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/request/RecurringDcaTickersRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/a1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/a1;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/request/RecurringDcaTickersRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getReferralRedirectStatus(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/b1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/b1;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTradeStats(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/d1;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lsx0/d1;-><init>(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTradingAssertPair(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/f1;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v1 .. v7}, Lsx0/f1;-><init>(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Ljava/lang/String;Lsx0/n1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTradingAssertPairOrCache(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;)Lkotlinx/coroutines/flow/Flow;
    .locals 8

    invoke-static {p1, p2, p3, p4}, Lsx0/n1;->b(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lsx0/g1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lsx0/g1;-><init>(Ljava/lang/String;Lsx0/n1;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v2, Lsx0/n1;->l:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    return-object p1
.end method

.method public final getTradingDailyLimit(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/h1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lsx0/h1;-><init>(Lsx0/n1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTradingDefaultPaymentSelection(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/i1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lsx0/i1;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTradingFees(Ljava/lang/String;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/j1;

    const/4 v8, 0x0

    move-object v7, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v8}, Lsx0/j1;-><init>(Ljava/lang/String;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Ljava/lang/String;Lsx0/n1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p6}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTradingPaymentMethodResponse(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/k1;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v3, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lsx0/k1;-><init>(Lsx0/n1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p6}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final insertOrUpdateTradingDefaultPaymentSelection(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/l1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/l1;-><init>(Lsx0/n1;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final isFirstReview7DayFeeWaiver()Z
    .locals 3

    const-string/jumbo v0, "p_i_s_7_d_f_w"

    const/4 v1, 0x1

    iget-object v2, p0, Lsx0/n1;->i:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isShowCoolingOffEndedDialog()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lsx0/n1;->o:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final updateFirstReview7DayFeeWaiver(Z)V
    .locals 2

    iget-object v0, p0, Lsx0/n1;->i:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "p_i_s_7_d_f_w"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateLastSelection(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/n1;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/m1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/m1;-><init>(Lsx0/n1;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
