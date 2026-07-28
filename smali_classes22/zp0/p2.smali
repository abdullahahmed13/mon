.class public final Lzp0/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;


# static fields
.field public static final synthetic L:I


# instance fields
.field public final A:Lkotlinx/coroutines/flow/l3;

.field public final B:Laf3/n;

.field public final C:Lkotlinx/coroutines/flow/l3;

.field public final D:Lkotlinx/coroutines/flow/m3;

.field public final E:Lkotlinx/coroutines/flow/l3;

.field public final F:Leg3/s;

.field public final G:Lkotlinx/coroutines/flow/l3;

.field public final H:Lkotlinx/coroutines/flow/l3;

.field public final I:Lzo0/v;

.field public final J:Lkw0/i;

.field public final K:Lkotlinx/coroutines/flow/m3;

.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Lkotlinx/coroutines/flow/Flow;

.field public final g:Lkotlinx/coroutines/flow/Flow;

.field public final h:Lkotlinx/coroutines/flow/Flow;

.field public final i:Lkotlinx/coroutines/flow/StateFlow;

.field public final j:Lkotlinx/coroutines/CoroutineScope;

.field public final k:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CdcCardActor;

.field public final l:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$FiatWalletActor;

.field public final m:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$SecurityCashActor;

.field public final n:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;

.field public final o:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PayPalInfoActor;

.field public final p:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CreditCardInfoActor;

.field public final q:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoPurchaseConfigActor;

.field public final r:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PixInfoActor;

.field public final s:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$GooglePayStatusActor;

.field public final t:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final u:Laf3/n;

.field public final v:Lkotlinx/coroutines/flow/r3;

.field public final w:Lkotlinx/coroutines/flow/l3;

.field public final x:Lkotlinx/coroutines/flow/l3;

.field public final y:Lkotlinx/coroutines/flow/l3;

.field public final z:Lkotlinx/coroutines/flow/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/TradePaymentMethodQueryActorImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/TradePaymentMethodQueryActorImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CdcCardActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$FiatWalletActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$SecurityCashActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PayPalInfoActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CreditCardInfoActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoPurchaseConfigActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PixInfoActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$GooglePayStatusActor;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p10

    const/16 v11, 0xf

    const/4 v13, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p1

    iput-object v14, v0, Lzp0/p2;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    move-object/from16 v14, p2

    iput-object v14, v0, Lzp0/p2;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v14, p3

    iput-object v14, v0, Lzp0/p2;->c:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v14, p4

    iput-object v14, v0, Lzp0/p2;->d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object v1, v0, Lzp0/p2;->e:Lkotlinx/coroutines/flow/Flow;

    iput-object v2, v0, Lzp0/p2;->f:Lkotlinx/coroutines/flow/Flow;

    iput-object v3, v0, Lzp0/p2;->g:Lkotlinx/coroutines/flow/Flow;

    iput-object v4, v0, Lzp0/p2;->h:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v14, p9

    iput-object v14, v0, Lzp0/p2;->i:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v5, v0, Lzp0/p2;->j:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v14, p11

    iput-object v14, v0, Lzp0/p2;->k:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CdcCardActor;

    move-object/from16 v14, p12

    iput-object v14, v0, Lzp0/p2;->l:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$FiatWalletActor;

    move-object/from16 v15, p13

    iput-object v15, v0, Lzp0/p2;->m:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$SecurityCashActor;

    move-object/from16 v6, p14

    iput-object v6, v0, Lzp0/p2;->n:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;

    move-object/from16 v7, p15

    iput-object v7, v0, Lzp0/p2;->o:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PayPalInfoActor;

    move-object/from16 v7, p16

    iput-object v7, v0, Lzp0/p2;->p:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CreditCardInfoActor;

    move-object/from16 v7, p17

    iput-object v7, v0, Lzp0/p2;->q:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoPurchaseConfigActor;

    move-object/from16 v8, p18

    iput-object v8, v0, Lzp0/p2;->r:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PixInfoActor;

    move-object/from16 v8, p19

    iput-object v8, v0, Lzp0/p2;->s:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$GooglePayStatusActor;

    move-object/from16 v8, p20

    iput-object v8, v0, Lzp0/p2;->t:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    new-instance v8, Lzp0/d1;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lzp0/d1;-><init>(Lzp0/p2;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Lzp0/p2;->u:Laf3/n;

    invoke-virtual/range {p21 .. p21}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    new-instance v9, Ljt0/k;

    const/16 v10, 0x10

    invoke-direct {v9, v12, v10}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v10, Lsw0/g;

    invoke-direct {v10, v9, v11}, Lsw0/g;-><init>(Ljt0/k;I)V

    sget-object v9, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v12, "USD"

    invoke-static {v10, v5, v9, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v6, 0x5

    const/4 v11, 0x0

    invoke-static {v11, v13, v12, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v7

    iput-object v7, v0, Lzp0/p2;->v:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lzp0/a2;

    const/4 v11, 0x2

    invoke-direct {v6, v11, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v11, Landroidx/paging/z3;

    invoke-direct {v11, v7, v6}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v5, v9, v13}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v6

    new-instance v7, Lzp0/j;

    invoke-direct {v7, v1, v13}, Lzp0/j;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lzp0/o2;

    const/4 v11, 0x4

    invoke-direct {v1, v11, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v4, v2, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1, v5, v9, v13}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lzp0/p2;->w:Lkotlinx/coroutines/flow/l3;

    const-wide/16 v12, 0x12c

    invoke-static {v1, v12, v13}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v5, v9, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    new-instance v4, Lzp0/l2;

    const/4 v7, 0x0

    const/4 v11, 0x4

    invoke-direct {v4, v11, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v3, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    const-wide/16 v3, 0xa

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lzp0/r1;

    invoke-direct {v3, v7, v0, v2}, Lzp0/r1;-><init>(Lkotlin/coroutines/Continuation;Lzp0/p2;I)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    invoke-static {v1, v5, v9, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lzp0/p2;->x:Lkotlinx/coroutines/flow/l3;

    new-instance v3, Lzo0/v;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {v3, v5, v9, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v0, Lzp0/p2;->y:Lkotlinx/coroutines/flow/l3;

    new-instance v3, Lyk/e;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v0, v4}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->FiatWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-virtual {v0, v4}, Lzp0/p2;->c(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Leg3/s;

    move-result-object v4

    invoke-interface {v14}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$FiatWalletActor;->getFiatWalletInfo()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    invoke-interface {v14}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    new-instance v11, Lzp0/s1;

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-direct {v11, v13, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v7, v11}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v4, v5, v9, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    iput-object v4, v0, Lzp0/p2;->z:Lkotlinx/coroutines/flow/l3;

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->SecurityCash:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-virtual {v0, v6}, Lzp0/p2;->c(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Leg3/s;

    move-result-object v6

    invoke-interface {v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$SecurityCashActor;->getSecurityCashInfo()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    invoke-interface {v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v11

    new-instance v12, Lzp0/b2;

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-direct {v12, v14, v13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7, v11, v12}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v6

    const/4 v2, 0x1

    invoke-static {v6, v5, v9, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v6

    iput-object v6, v0, Lzp0/p2;->A:Lkotlinx/coroutines/flow/l3;

    new-instance v6, Lzp0/d1;

    invoke-direct {v6, v0, v2}, Lzp0/d1;-><init>(Lzp0/p2;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lzp0/p2;->B:Laf3/n;

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CryptoWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-virtual {v0, v6}, Lzp0/p2;->c(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Leg3/s;

    move-result-object v6

    invoke-interface/range {p14 .. p14}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;->getAllCryptoWallets()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    invoke-interface/range {p14 .. p14}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v11

    new-instance v12, Lzp0/g1;

    const/4 v13, 0x0

    const/4 v14, 0x5

    invoke-direct {v12, v14, v13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7, v11, v10, v12}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v6

    const/4 v2, 0x1

    invoke-static {v6, v5, v9, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v6

    iput-object v6, v0, Lzp0/p2;->C:Lkotlinx/coroutines/flow/l3;

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CdcCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-virtual {v0, v7}, Lzp0/p2;->c(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Leg3/s;

    move-result-object v7

    new-instance v10, Lzp0/r1;

    const/4 v11, 0x2

    invoke-direct {v10, v13, v0, v11}, Lzp0/r1;-><init>(Lkotlin/coroutines/Continuation;Lzp0/p2;I)V

    invoke-static {v7, v10}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v7

    sget-object v10, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {v7, v5, v9, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    iput-object v7, v0, Lzp0/p2;->D:Lkotlinx/coroutines/flow/m3;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-interface/range {p14 .. p14}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;->getAllCurrencyMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v10

    new-instance v11, Lzp0/h1;

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-direct {v11, v12, v13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v14, Lal/d;

    const/16 v15, 0x12

    invoke-direct {v14, v3, v10, v11, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lt42/a;

    const/16 v10, 0xf

    invoke-direct {v3, v12, v10, v13}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v14, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v5, v9, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v0, Lzp0/p2;->E:Lkotlinx/coroutines/flow/l3;

    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-virtual {v0, v10}, Lzp0/p2;->c(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Leg3/s;

    move-result-object v10

    new-instance v11, Lzp0/r1;

    invoke-direct {v11, v13, v0, v12}, Lzp0/r1;-><init>(Lkotlin/coroutines/Continuation;Lzp0/p2;I)V

    invoke-static {v10, v11}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v10

    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-virtual {v0, v11}, Lzp0/p2;->c(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Leg3/s;

    move-result-object v11

    new-instance v12, Lzp0/r1;

    const/4 v14, 0x4

    invoke-direct {v12, v13, v0, v14}, Lzp0/r1;-><init>(Lkotlin/coroutines/Continuation;Lzp0/p2;I)V

    invoke-static {v11, v12}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v11

    iput-object v11, v0, Lzp0/p2;->F:Leg3/s;

    sget-object v12, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->GooglePay:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-virtual {v0, v12}, Lzp0/p2;->c(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Leg3/s;

    move-result-object v12

    new-instance v14, Lzp0/r1;

    const/4 v15, 0x5

    invoke-direct {v14, v13, v0, v15}, Lzp0/r1;-><init>(Lkotlin/coroutines/Continuation;Lzp0/p2;I)V

    invoke-static {v12, v14}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v12

    sget-object v14, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Pix:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-virtual {v0, v14}, Lzp0/p2;->c(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Leg3/s;

    move-result-object v14

    new-instance v15, Lzp0/r1;

    const/4 v2, 0x6

    invoke-direct {v15, v13, v0, v2}, Lzp0/r1;-><init>(Lkotlin/coroutines/Continuation;Lzp0/p2;I)V

    invoke-static {v14, v15}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    invoke-interface/range {p17 .. p17}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoPurchaseConfigActor;->getCryptoPurchaseConfig()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v14

    new-instance v15, Lzp0/w1;

    invoke-direct {v15, v13}, Lzp0/w1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 p5, v2

    move-object/from16 p3, v10

    move-object/from16 p2, v11

    move-object/from16 p4, v12

    move-object/from16 p6, v14

    move-object/from16 p7, v15

    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    const/4 v10, 0x1

    invoke-static {v2, v5, v9, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, v0, Lzp0/p2;->G:Lkotlinx/coroutines/flow/l3;

    new-instance v11, Lzp0/u1;

    invoke-direct {v11, v13}, Lzp0/u1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 p7, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p8, v11

    invoke-static/range {p3 .. p8}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v6, p7

    invoke-static {v2, v5, v9, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, v0, Lzp0/p2;->H:Lkotlinx/coroutines/flow/l3;

    invoke-static {v6}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v2, v5, v9, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    new-instance v2, Lzo0/v;

    const/16 v5, 0xd

    invoke-direct {v2, v1, v5}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object v2, v0, Lzp0/p2;->I:Lzo0/v;

    const/4 v11, 0x2

    new-array v1, v11, [Lkotlinx/coroutines/flow/SharedFlow;

    const/4 v11, 0x0

    aput-object v3, v1, v11

    aput-object v4, v1, v10

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v3, v11, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lkw0/i;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Lkw0/i;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v3, v0, Lzp0/p2;->J:Lkw0/i;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor;

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lzp0/p2;->I:Lzo0/v;

    iget-object v4, v0, Lzp0/p2;->J:Lkw0/i;

    const/4 v11, 0x2

    new-array v5, v11, [Lkotlinx/coroutines/flow/Flow;

    const/4 v11, 0x0

    aput-object v1, v5, v11

    const/4 v2, 0x1

    aput-object v4, v5, v2

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v3, v11, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lkw0/i;

    const/16 v5, 0xd

    invoke-direct {v3, v1, v5}, Lkw0/i;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, v0, Lzp0/p2;->w:Lkotlinx/coroutines/flow/l3;

    new-instance v4, Lzo0/v;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v5}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    aput-object v3, v1, v11

    const/4 v2, 0x1

    aput-object v4, v1, v2

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v1

    iget-object v2, v0, Lzp0/p2;->j:Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lzp0/p2;->K:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v0}, Lzp0/p2;->refreshAll()V

    return-void
.end method

.method public static final a(Lzp0/p2;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Lzp0/x1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lzp0/x1;

    iget v1, v0, Lzp0/x1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzp0/x1;->x:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lzp0/x1;

    invoke-direct {v0, p0, p5}, Lzp0/x1;-><init>(Lzp0/p2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p5, v7, Lzp0/x1;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lzp0/x1;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v7, Lzp0/x1;->u:Lzp0/p2;

    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v1, p0, Lzp0/p2;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object p5, p0, Lzp0/p2;->i:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p5

    move-object v4, p5

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iput-object p0, v7, Lzp0/x1;->u:Lzp0/p2;

    iput v2, v7, Lzp0/x1;->x:I

    move-object v2, p1

    move-object v5, p2

    move-object v3, p3

    move-object v6, p4

    invoke-interface/range {v1 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->getTradingPaymentMethodResponse(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p5, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p5, Lkotlin/Result$Failure;

    invoke-direct {p5, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p1, p5, Lkotlin/Result$Failure;

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_5

    :cond_4
    move-object p1, p5

    :goto_5
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    if-nez p1, :cond_6

    new-instance p0, Lco/mona/android/core/data/arrow/Lce$Failure;

    invoke-static {p5}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "queryTradingPaymentMethods null error"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0, p1}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    iget-object p0, p0, Lzp0/p2;->c:Lco/mona/android/core/data/ErrorHandler;

    const-string p2, "queryTradingPaymentMethods"

    invoke-static {p1, p0, p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponseKt;->toLce(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p0

    :goto_6
    return-object p0
.end method

.method public static final b(Lzp0/p2;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;)Landroidx/paging/z3;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0xa

    invoke-static {p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Lzp0/i2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v1, p1, p2, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lzp0/j2;

    invoke-direct {p1, p0, v2}, Lzp0/j2;-><init>(Lzp0/p2;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Landroidx/paging/z3;

    invoke-direct {p0, v1, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lzp0/k2;

    const/4 p2, 0x2

    invoke-direct {p1, p2, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/z3;

    invoke-direct {p2, p0, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    return-object p2
.end method


# virtual methods
.method public final c(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Leg3/s;
    .locals 4

    new-instance v0, Lzo0/v;

    iget-object v1, p0, Lzp0/p2;->w:Lkotlinx/coroutines/flow/l3;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Laq0/d1;

    const/4 v2, 0x0

    const/16 v3, 0x16

    invoke-direct {v1, v3, p0, p1, v2}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    return-object p1
.end method

.method public final getAvailableCdcCardInfoLce()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/p2;->D:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getAvailableCryptoWalletsLce()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/p2;->C:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getAvailableQuoteCurrencyMapLce()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/p2;->E:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getDynamicContentLocalizationMapper()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/p2;->B:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getFeatureType()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzp0/p2;->i:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getFiatWalletInfoLce()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/p2;->z:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getHasAnyUsablePaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/p2;->H:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/p2;->G:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getSecurityCashInfoLce()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/p2;->A:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getSelectedAccount()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lzp0/p2;->g:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getSelectedCurrencyId()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lzp0/p2;->e:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getTradeOperation()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lzp0/p2;->h:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getTradingPaymentMethodsLce()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/p2;->x:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final isAnyPaymentMethodSupport()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/p2;->y:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/p2;->K:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final refreshAll()V
    .locals 4

    new-instance v0, Lzp0/y1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzp0/y1;-><init>(Lzp0/p2;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lzp0/p2;->j:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final refreshMethod(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V
    .locals 3

    new-instance v0, Lzp0/z1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lzp0/z1;-><init>(Lzp0/p2;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lzp0/p2;->j:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
