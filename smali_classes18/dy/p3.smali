.class public final Ldy/p3;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static C2:Lco/mona/android/core/data/model/Amount;

.field public static final D2:Ljava/math/BigDecimal;


# instance fields
.field public final A0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

.field public final A1:Ljava/lang/String;

.field public final A2:Lkotlinx/coroutines/flow/e4;

.field public B1:Ljava/math/BigDecimal;

.field public B2:Ldy/x0;

.field public C1:Ljava/lang/String;

.field public final D1:Ljava/lang/String;

.field public final E1:Ljava/lang/Boolean;

.field public final F1:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

.field public final G1:Lkotlinx/coroutines/flow/e4;

.field public final H1:Lkotlinx/coroutines/flow/e4;

.field public final I1:Lkotlinx/coroutines/flow/e4;

.field public final J1:Z

.field public final K1:Lqh/b;

.field public final L1:Lkotlinx/coroutines/flow/e4;

.field public final M1:Ldy/h2;

.field public final N1:Laf3/n;

.field public O1:Ljava/math/BigDecimal;

.field public final P1:Lkotlinx/coroutines/flow/e4;

.field public final Q1:Lkotlinx/coroutines/flow/e4;

.field public final R1:Lkotlinx/coroutines/flow/e4;

.field public final S1:Lkotlinx/coroutines/flow/l3;

.field public final T1:Lkotlinx/coroutines/flow/l3;

.field public final U1:Lkotlinx/coroutines/flow/l3;

.field public final V1:Lkotlinx/coroutines/flow/e4;

.field public final W1:Laf3/n;

.field public final X1:Lkotlinx/coroutines/flow/r3;

.field public final Y1:Lkotlinx/coroutines/flow/l3;

.field public final Z1:Lkotlinx/coroutines/flow/e4;

.field public final a1:Ljy/l2;

.field public final a2:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

.field public final b1:Ljy/x1;

.field public final b2:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

.field public final c2:Laf3/n;

.field public final d0:Ljava/lang/String;

.field public final d1:Lww/a;

.field public d2:Z

.field public final e0:Z

.field public final e2:Lkotlinx/coroutines/flow/m3;

.field public final f0:Z

.field public final f2:Laf3/n;

.field public final g0:Lai/j0;

.field public final g1:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final g2:Laf3/n;

.field public final h0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final h2:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lsw/a;

.field public final i2:Laf3/n;

.field public final j0:Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketDrawerActorFactory;

.field public final j2:Lkotlinx/coroutines/flow/l3;

.field public final k0:Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter;

.field public final k2:Laf3/n;

.field public final l0:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;

.field public final l1:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

.field public final l2:Ljava/util/List;

.field public final m0:Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActorFactory;

.field public final m1:Ljy/y1;

.field public final m2:Laf3/n;

.field public final n1:Lyw/n;

.field public final n2:Laf3/n;

.field public final o1:Lco/mona/android/feature/crypto_basket/impl/ui/factory/i0;

.field public final o2:Lkotlinx/coroutines/flow/i3;

.field public final p1:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final p2:Laf3/n;

.field public final q1:Lco/mona/android/core/data/ErrorHandler;

.field public final q2:Lkotlinx/coroutines/flow/l3;

.field public final r1:Lco/mona/android/core/data/repository/UserRepository;

.field public final r2:Lkotlinx/coroutines/flow/l3;

.field public final s1:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final s2:Lkotlinx/coroutines/flow/l3;

.field public final t1:Lmd/a;

.field public final t2:Lkotlinx/coroutines/flow/e4;

.field public final u1:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final u2:Lkotlinx/coroutines/flow/m3;

.field public final v1:Lco/mona/android/account/domain/repository/IAccountRepository;

.field public final v2:Lkotlinx/coroutines/flow/l3;

.field public final w1:Li50/i;

.field public final w2:Lkotlinx/coroutines/flow/l3;

.field public final x1:Li50/h;

.field public final x2:Laf3/n;

.field public final y1:Ljava/lang/String;

.field public final y2:Lkotlinx/coroutines/flow/e4;

.field public final z1:Ljava/lang/String;

.field public final z2:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const-string v2, "USD"

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sput-object v0, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "0.01"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldy/p3;->D2:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/String;ZZLai/j0;Lco/mona/android/core/data/utils/TransactionUtil;Lsw/a;Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketDrawerActorFactory;Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActorFactory;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Ljy/l2;Ljy/x1;Lww/a;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;Ljy/y1;Lyw/n;Lco/mona/android/feature/crypto_basket/impl/ui/factory/i0;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/ErrorHandler;Landroid/content/Context;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lmd/a;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/account/domain/repository/IAccountRepository;Li50/i;Li50/h;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p24

    move-object/from16 v3, p25

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v0, Ldy/p3;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iput-object v1, v0, Ldy/p3;->c0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    move-object/from16 v14, p3

    iput-object v14, v0, Ldy/p3;->d0:Ljava/lang/String;

    move/from16 v14, p4

    iput-boolean v14, v0, Ldy/p3;->e0:Z

    move/from16 v14, p5

    iput-boolean v14, v0, Ldy/p3;->f0:Z

    move-object/from16 v14, p6

    iput-object v14, v0, Ldy/p3;->g0:Lai/j0;

    move-object/from16 v14, p7

    iput-object v14, v0, Ldy/p3;->h0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v14, p8

    iput-object v14, v0, Ldy/p3;->i0:Lsw/a;

    move-object/from16 v14, p9

    iput-object v14, v0, Ldy/p3;->j0:Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketDrawerActorFactory;

    move-object/from16 v14, p10

    iput-object v14, v0, Ldy/p3;->k0:Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter;

    move-object/from16 v14, p11

    iput-object v14, v0, Ldy/p3;->l0:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;

    move-object/from16 v14, p12

    iput-object v14, v0, Ldy/p3;->m0:Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActorFactory;

    move-object/from16 v14, p13

    iput-object v14, v0, Ldy/p3;->A0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    move-object/from16 v14, p14

    iput-object v14, v0, Ldy/p3;->a1:Ljy/l2;

    move-object/from16 v14, p15

    iput-object v14, v0, Ldy/p3;->b1:Ljy/x1;

    move-object/from16 v14, p16

    iput-object v14, v0, Ldy/p3;->d1:Lww/a;

    move-object/from16 v14, p17

    iput-object v14, v0, Ldy/p3;->g1:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    move-object/from16 v14, p18

    iput-object v14, v0, Ldy/p3;->l1:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

    move-object/from16 v14, p19

    iput-object v14, v0, Ldy/p3;->m1:Ljy/y1;

    move-object/from16 v14, p20

    iput-object v14, v0, Ldy/p3;->n1:Lyw/n;

    move-object/from16 v14, p21

    iput-object v14, v0, Ldy/p3;->o1:Lco/mona/android/feature/crypto_basket/impl/ui/factory/i0;

    move-object/from16 v14, p22

    iput-object v14, v0, Ldy/p3;->p1:Lco/mona/android/core/data/SharedPreferencesManager;

    move-object/from16 v15, p23

    iput-object v15, v0, Ldy/p3;->q1:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v15, p26

    iput-object v15, v0, Ldy/p3;->r1:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v15, p27

    iput-object v15, v0, Ldy/p3;->s1:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    move-object/from16 v15, p28

    iput-object v15, v0, Ldy/p3;->t1:Lmd/a;

    move-object/from16 v15, p29

    iput-object v15, v0, Ldy/p3;->u1:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v15, p30

    iput-object v15, v0, Ldy/p3;->v1:Lco/mona/android/account/domain/repository/IAccountRepository;

    move-object/from16 v15, p31

    iput-object v15, v0, Ldy/p3;->w1:Li50/i;

    move-object/from16 v15, p32

    iput-object v15, v0, Ldy/p3;->x1:Li50/h;

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getId()Ljava/lang/String;

    move-result-object v15

    iput-object v15, v0, Ldy/p3;->y1:Ljava/lang/String;

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getTitle()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->z1:Ljava/lang/String;

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getBaseCurrency()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->A1:Ljava/lang/String;

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getBalance()Ljava/math/BigDecimal;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->B1:Ljava/math/BigDecimal;

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getRecurringBuyId()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->C1:Ljava/lang/String;

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getEstRewardApr()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->D1:Ljava/lang/String;

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getStakeAble()Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->E1:Ljava/lang/Boolean;

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getStakeInfoResponse()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->F1:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    new-instance v6, Landroidx/compose/ui/text/input/TextFieldValue;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-string v19, ""

    const/16 v20, 0x6

    const/16 v21, 0x0

    move-object/from16 p3, v6

    move-wide/from16 p5, v16

    move-object/from16 p7, v18

    move-object/from16 p4, v19

    move/from16 p8, v20

    move-object/from16 p9, v21

    invoke-direct/range {p3 .. p9}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->G1:Lkotlinx/coroutines/flow/e4;

    const-string v6, ""

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->H1:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v6}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->I1:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-eq v1, v6, :cond_1

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Topup:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v11

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v12

    :goto_1
    iput-boolean v6, v0, Ldy/p3;->J1:Z

    new-instance v16, Lqh/b;

    sget-object v17, Lqh/f;->SHORT:Lqh/f;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xdf

    move-object/from16 p3, v16

    move-object/from16 p9, v17

    move-object/from16 p10, v18

    move-object/from16 p11, v19

    move-object/from16 p4, v20

    move-object/from16 p5, v21

    move-object/from16 p6, v22

    move-object/from16 p7, v23

    move-object/from16 p8, v24

    move/from16 p12, v25

    invoke-direct/range {p3 .. p12}, Lqh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/f;Lco/mona/android/core/design/ui/notification/LeadingType;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v4, p3

    iput-object v4, v0, Ldy/p3;->K1:Lqh/b;

    if-eqz v6, :cond_2

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    goto :goto_2

    :cond_2
    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    :goto_2
    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountTypeId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :cond_3
    new-instance v19, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0xfdf6

    move-object/from16 p4, v4

    move-object/from16 p12, v9

    move-object/from16 p7, v15

    move-object/from16 p3, v19

    move/from16 p17, v20

    move-object/from16 p18, v21

    move-object/from16 p5, v22

    move-object/from16 p6, v23

    move-object/from16 p8, v24

    move-object/from16 p9, v25

    move-object/from16 p10, v26

    move-object/from16 p11, v27

    move-object/from16 p13, v28

    move-object/from16 p14, v29

    move/from16 p15, v30

    move-object/from16 p16, v31

    move/from16 p19, v32

    invoke-direct/range {p3 .. p19}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lgp0/s;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lgp0/r;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZLjava/lang/String;ZLjava/lang/String;I)V

    move-object/from16 v9, p3

    move-object/from16 v4, p7

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Ldy/p3;->L1:Lkotlinx/coroutines/flow/e4;

    new-instance v9, Ldy/h2;

    invoke-direct {v9, v0, v11}, Ldy/h2;-><init>(Lee/w1;I)V

    iput-object v9, v0, Ldy/p3;->M1:Ldy/h2;

    new-instance v9, Ldy/s0;

    invoke-direct {v9, v0, v2, v11}, Ldy/s0;-><init>(Ldy/p3;Landroid/content/Context;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Ldy/p3;->N1:Laf3/n;

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iput-object v9, v0, Ldy/p3;->O1:Ljava/math/BigDecimal;

    new-instance v9, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountTypeId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v15

    if-nez v15, :cond_4

    sget-object v15, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :cond_4
    invoke-virtual {v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isMain()Z

    move-result v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xef

    const/16 v27, 0x0

    move-object/from16 p3, v9

    move/from16 p8, v15

    move/from16 p10, v19

    move/from16 p11, v20

    move/from16 p4, v21

    move-object/from16 p5, v22

    move/from16 p6, v23

    move/from16 p7, v24

    move-object/from16 p9, v25

    move/from16 p12, v26

    move-object/from16 p13, v27

    invoke-direct/range {p3 .. p13}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;-><init>(ZLjava/util/List;ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Ldy/p3;->P1:Lkotlinx/coroutines/flow/e4;

    new-instance v9, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xf

    const/16 v23, 0x0

    move-object/from16 p3, v9

    move-object/from16 p6, v15

    move-object/from16 p7, v19

    move/from16 p4, v20

    move-object/from16 p5, v21

    move/from16 p8, v22

    move-object/from16 p9, v23

    invoke-direct/range {p3 .. p9}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Ldy/p3;->Q1:Lkotlinx/coroutines/flow/e4;

    sget-object v9, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState$RecurringBuyStatus;->NONE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState$RecurringBuyStatus;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Ldy/p3;->R1:Lkotlinx/coroutines/flow/e4;

    new-instance v15, Ldy/j2;

    const/4 v10, 0x0

    invoke-direct {v15, v0, v10}, Ldy/j2;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v8, v15}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    sget-object v11, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v8, v15, v11, v12}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v8

    iput-object v8, v0, Ldy/p3;->S1:Lkotlinx/coroutines/flow/l3;

    new-instance v15, Ldy/k2;

    invoke-direct {v15, v0, v10}, Ldy/k2;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v5, v15}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    invoke-static {v5, v15, v11, v12}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    iput-object v5, v0, Ldy/p3;->T1:Lkotlinx/coroutines/flow/l3;

    new-instance v15, Ldy/i2;

    invoke-direct {v15, v0, v10}, Ldy/i2;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v10, v15}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    invoke-static {v10, v15, v11, v12}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v10

    iput-object v10, v0, Ldy/p3;->U1:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {v14}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketRecurringBuyTooltipShown()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Ldy/p3;->V1:Lkotlinx/coroutines/flow/e4;

    new-instance v10, Ldy/t0;

    const/16 v14, 0xc

    invoke-direct {v10, v0, v14}, Ldy/t0;-><init>(Ldy/p3;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Ldy/p3;->W1:Laf3/n;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x5

    invoke-static {v14, v12, v10, v15}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, v0, Ldy/p3;->X1:Lkotlinx/coroutines/flow/r3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-static {v1, v10, v11, v14}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Ldy/p3;->Y1:Lkotlinx/coroutines/flow/l3;

    new-instance v23, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    new-instance v29, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountTypeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :cond_5
    invoke-virtual {v0, v1}, Ldy/p3;->l1(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountTypeId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v10

    if-nez v10, :cond_6

    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :cond_6
    invoke-virtual {v0, v10}, Ldy/p3;->n1(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object v10

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountTypeId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v14

    if-nez v14, :cond_7

    sget-object v14, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :cond_7
    invoke-virtual {v0, v14}, Ldy/p3;->m1(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-result-object v14

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountTypeId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v13

    if-nez v13, :cond_8

    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :cond_8
    invoke-virtual {v0, v13}, Ldy/p3;->o1(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x10

    move-object/from16 p4, v1

    move-object/from16 p5, v10

    move-object/from16 p7, v13

    move-object/from16 p6, v14

    move-object/from16 p10, v15

    move-object/from16 p8, v24

    move/from16 p9, v25

    move-object/from16 p3, v29

    invoke-direct/range {p3 .. p10}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;-><init>(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Ljava/time/LocalDate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x3dc

    const/16 v35, 0x0

    invoke-direct/range {v23 .. v35}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;-><init>(ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState$RecurringBuyStatus;ZLjava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v23 .. v23}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Ldy/p3;->Z1:Lkotlinx/coroutines/flow/e4;

    new-instance v10, Ldy/c3;

    const/4 v13, 0x0

    invoke-direct {v10, v0, v13}, Ldy/c3;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v8, v10}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v23, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x3ff

    const/16 v35, 0x0

    invoke-direct/range {v23 .. v35}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;-><init>(ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState$RecurringBuyStatus;ZLjava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v23

    invoke-static {v1, v8, v11, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ldy/p3;->a2:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    if-eqz v6, :cond_9

    const v8, 0x7f150fba

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_9
    const v8, 0x7f151001

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    new-instance v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    invoke-static/range {p2 .. p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfigKt;->toSelectWalletAs(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    move-result-object v10

    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->CryptoBasket:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    xor-int/lit8 v14, v6, 0x1

    const/4 v15, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x48

    const/16 v26, 0x0

    move-object/from16 p4, v4

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v13

    move/from16 p7, v14

    move-object/from16 p6, v15

    move-object/from16 p8, v23

    move-object/from16 p5, v24

    move/from16 p9, v25

    move-object/from16 p10, v26

    invoke-direct/range {p1 .. p10}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, p1

    new-instance v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    move v15, v6

    move/from16 p2, v6

    move-object/from16 p1, v9

    move-object/from16 p6, v10

    move/from16 p4, v13

    move/from16 p5, v14

    move/from16 p3, v15

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig$Enabled;

    invoke-direct {v10, v6, v12}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig$Enabled;-><init>(ZZ)V

    new-instance v13, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig$Enabled;

    invoke-direct {v13, v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig$Enabled;-><init>(Z)V

    move-object/from16 p1, v1

    move-object/from16 p3, v4

    move-object/from16 p2, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v13

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Ldy/p3;->b2:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Ldy/t0;

    const/4 v14, 0x0

    invoke-direct {v4, v0, v14}, Ldy/t0;-><init>(Ldy/p3;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Ldy/p3;->c2:Laf3/n;

    iput-boolean v12, v0, Ldy/p3;->d2:Z

    invoke-virtual {v0}, Ldy/p3;->g1()Lip0/g;

    move-result-object v4

    iget-object v4, v4, Lip0/g;->o:Lal/d;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v6, Ldy/d2;

    const/4 v10, 0x0

    invoke-direct {v6, v0, v10}, Ldy/d2;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Landroidx/paging/b4;

    invoke-direct {v8, v4, v12, v6}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v6, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v6

    invoke-static {v8, v4, v6, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Ldy/p3;->e2:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Ldy/t0;

    invoke-direct {v4, v0, v12}, Ldy/t0;-><init>(Ldy/p3;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Ldy/p3;->f2:Laf3/n;

    new-instance v4, Ldy/t0;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6}, Ldy/t0;-><init>(Ldy/p3;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Ldy/p3;->g2:Laf3/n;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->h2:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Ldy/t0;

    const/4 v8, 0x3

    invoke-direct {v6, v0, v8}, Ldy/t0;-><init>(Ldy/p3;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->i2:Laf3/n;

    new-instance v6, Ldy/t0;

    const/4 v8, 0x4

    invoke-direct {v6, v0, v8}, Ldy/t0;-><init>(Ldy/p3;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    new-instance v8, Ldy/t0;

    const/4 v15, 0x5

    invoke-direct {v8, v0, v15}, Ldy/t0;-><init>(Ldy/p3;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    new-instance v9, Ldy/t0;

    const/4 v10, 0x6

    invoke-direct {v9, v0, v10}, Ldy/t0;-><init>(Ldy/p3;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    invoke-virtual {v0}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v10

    invoke-interface {v10}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getPaymentMethodFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    invoke-virtual {v0}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v13

    invoke-interface {v13}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getUserPaymentCurrencyState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v13

    new-instance v14, Ldy/h3;

    const/4 v12, 0x3

    const/4 v15, 0x0

    invoke-direct {v14, v12, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v12, Lal/d;

    const/16 v15, 0x12

    invoke-direct {v12, v10, v13, v14, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v13, 0x1

    invoke-static {v12, v10, v11, v13}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v10

    iput-object v10, v0, Ldy/p3;->j2:Lkotlinx/coroutines/flow/l3;

    new-instance v10, Ldy/t0;

    const/4 v12, 0x7

    invoke-direct {v10, v0, v12}, Ldy/t0;-><init>(Ldy/p3;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Ldy/p3;->k2:Laf3/n;

    new-instance v10, Lco/mona/android/feature_buy_and_sell/domain/model/QuickFillButtonItem;

    new-instance v12, Ljava/math/BigDecimal;

    const-string v13, "25"

    invoke-direct {v12, v13}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v13, "25%"

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v24, 0x0

    move-object/from16 p1, v10

    move-object/from16 p3, v12

    move-object/from16 p2, v13

    move-object/from16 p4, v14

    move/from16 p5, v15

    move-object/from16 p6, v24

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature_buy_and_sell/domain/model/QuickFillButtonItem;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lco/mona/android/feature_buy_and_sell/domain/model/QuickFillButtonItem;

    new-instance v13, Ljava/math/BigDecimal;

    const-string v14, "50"

    invoke-direct {v13, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v14, "50%"

    const/4 v15, 0x0

    const/16 v24, 0x4

    const/16 v25, 0x0

    move-object/from16 p1, v12

    move-object/from16 p3, v13

    move-object/from16 p2, v14

    move-object/from16 p4, v15

    move/from16 p5, v24

    move-object/from16 p6, v25

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature_buy_and_sell/domain/model/QuickFillButtonItem;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lco/mona/android/feature_buy_and_sell/domain/model/QuickFillButtonItem;

    new-instance v14, Ljava/math/BigDecimal;

    const-string v15, "75"

    invoke-direct {v14, v15}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v15, "75%"

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 p1, v13

    move-object/from16 p3, v14

    move-object/from16 p2, v15

    move-object/from16 p4, v24

    move/from16 p5, v25

    move-object/from16 p6, v26

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature_buy_and_sell/domain/model/QuickFillButtonItem;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lco/mona/android/feature_buy_and_sell/domain/model/QuickFillButtonItem;

    const v15, 0x7f150d3d

    invoke-virtual {v2, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p7, v6

    new-instance v6, Ljava/math/BigDecimal;

    move-object/from16 p8, v8

    const-string v8, "100"

    invoke-direct {v6, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object/from16 p3, v6

    move-object/from16 p6, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature_buy_and_sell/domain/model/QuickFillButtonItem;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, p1

    filled-new-array {v10, v12, v13, v6}, [Lco/mona/android/feature_buy_and_sell/domain/model/QuickFillButtonItem;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->l2:Ljava/util/List;

    new-instance v6, Ldy/t0;

    const/16 v8, 0x8

    invoke-direct {v6, v0, v8}, Ldy/t0;-><init>(Ldy/p3;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    new-instance v8, Ldw/v;

    const/16 v10, 0x17

    invoke-direct {v8, v10}, Ldw/v;-><init>(I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Ldy/p3;->m2:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v0}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v10

    invoke-interface {v10}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->isCurrencySwitchedState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v10

    invoke-virtual {v0}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v12

    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getPaymentMethodFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    invoke-virtual {v0}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v13

    invoke-interface {v13}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getUserPaymentCurrencyCodeFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    new-instance v14, Ldy/k1;

    const/4 v15, 0x0

    invoke-direct {v14, v0, v15}, Ldy/k1;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v10, v12, v13, v14}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v6

    new-instance v10, Ldy/t0;

    const/16 v12, 0xa

    invoke-direct {v10, v0, v12}, Ldy/t0;-><init>(Ldy/p3;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Ldy/p3;->n2:Laf3/n;

    invoke-virtual {v0}, Ldy/p3;->h1()Lai/i0;

    move-result-object v10

    new-instance v12, Lfl/h;

    const/16 v13, 0xf

    invoke-direct {v12, v4, v13}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/MutableSharedFlow;

    const/4 v13, 0x2

    new-array v14, v13, [Lkotlinx/coroutines/flow/Flow;

    const/16 v21, 0x0

    aput-object v12, v14, v21

    const/16 v23, 0x1

    aput-object v8, v14, v23

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v14, 0xc

    invoke-static {v10, v6, v8, v14}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->o2:Lkotlinx/coroutines/flow/i3;

    new-instance v6, Ld20/f;

    const/16 v8, 0x16

    invoke-direct {v6, v3, v0, v8}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->p2:Laf3/n;

    invoke-virtual {v0}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v6

    invoke-interface {v6}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getUserPaymentCurrencyState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    new-instance v8, Ldy/x2;

    const/4 v13, 0x2

    const/4 v15, 0x0

    invoke-direct {v8, v15, v0, v13}, Ldy/x2;-><init>(Lkotlin/coroutines/Continuation;Ldy/p3;I)V

    invoke-static {v6, v8}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v6

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v13, 0x1

    invoke-static {v6, v8, v11, v13}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->q2:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {v0}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v6

    invoke-interface {v6}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getUserPaymentCurrencyState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    new-instance v8, Ldy/x2;

    const/4 v12, 0x3

    invoke-direct {v8, v15, v0, v12}, Ldy/x2;-><init>(Lkotlin/coroutines/Continuation;Ldy/p3;I)V

    invoke-static {v6, v8}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v6

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {v6, v8, v11, v13}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->r2:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {v0}, Ldy/p3;->g1()Lip0/g;

    move-result-object v6

    iget-object v6, v6, Lip0/g;->o:Lal/d;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v8, Laq0/x1;

    const/4 v12, 0x3

    const/4 v15, 0x0

    invoke-direct {v8, v12, v13, v15}, Laq0/x1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v12, 0x12

    invoke-direct {v10, v5, v6, v8, v12}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Ldy/x2;

    const/4 v8, 0x4

    invoke-direct {v6, v15, v0, v8}, Ldy/x2;-><init>(Lkotlin/coroutines/Continuation;Ldy/p3;I)V

    invoke-static {v10, v6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v6

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {v6, v8, v11, v13}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->s2:Lkotlinx/coroutines/flow/l3;

    new-instance v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xf

    const/16 v22, 0x0

    move-object/from16 p12, v8

    move/from16 p15, v10

    move-object/from16 p16, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p17, v15

    move-object/from16 p18, v22

    invoke-direct/range {p12 .. p18}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;-><init>(Lco/mona/android/core/ui/StringResource;ZZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Ldy/p3;->t2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ldy/p3;->i1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v10

    iget-object v12, v0, Ldy/p3;->G1:Lkotlinx/coroutines/flow/e4;

    new-instance v13, Ldy/g2;

    const/4 v15, 0x0

    invoke-direct {v13, v0, v15}, Ldy/g2;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p4, v5

    move-object/from16 p3, v6

    move-object/from16 p1, v8

    move-object/from16 p2, v10

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v5

    move-object/from16 v8, p3

    move-object/from16 v6, p4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-static {v5, v10, v11, v15}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    iput-object v5, v0, Ldy/p3;->u2:Lkotlinx/coroutines/flow/m3;

    check-cast v3, Lte/g;

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v5, Ldy/g1;

    const/4 v13, 0x2

    invoke-direct {v5, v13, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v3

    new-instance v5, Ldy/h1;

    invoke-direct {v5, v0, v15}, Ldy/h1;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v8, v3, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v3

    new-instance v5, Ldy/x2;

    const/4 v6, 0x5

    invoke-direct {v5, v15, v0, v6}, Ldy/x2;-><init>(Lkotlin/coroutines/Continuation;Ldy/p3;I)V

    invoke-static {v3, v5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v13, 0x1

    invoke-static {v3, v5, v11, v13}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v0, Ldy/p3;->v2:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {v0}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getPaymentMethodFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v5, Ldt/a;

    const/4 v12, 0x3

    const/4 v13, 0x2

    invoke-direct {v5, v12, v13, v15}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v12, 0x12

    invoke-direct {v6, v1, v3, v5, v12}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Ldy/x2;

    const/4 v10, 0x6

    invoke-direct {v1, v15, v0, v10}, Ldy/x2;-><init>(Lkotlin/coroutines/Continuation;Ldy/p3;I)V

    invoke-static {v6, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v13, 0x1

    invoke-static {v1, v3, v11, v13}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Ldy/p3;->w2:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Ldy/s0;

    invoke-direct {v1, v0, v2, v13}, Ldy/s0;-><init>(Ldy/p3;Landroid/content/Context;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldy/p3;->x2:Laf3/n;

    new-instance v1, Ldy/t0;

    const/16 v3, 0xb

    invoke-direct {v1, v0, v3}, Ldy/t0;-><init>(Ldy/p3;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    new-instance v3, Ldy/s0;

    const/4 v13, 0x2

    invoke-direct {v3, v0, v2, v13}, Ldy/s0;-><init>(Ldy/p3;Landroid/content/Context;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    new-instance v5, Ldy/s0;

    const/4 v12, 0x3

    invoke-direct {v5, v0, v2, v12}, Ldy/s0;-><init>(Ldy/p3;Landroid/content/Context;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    sget-object v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Ldy/p3;->y2:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {v6, v8, v11, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    iput-object v5, v0, Ldy/p3;->z2:Lkotlinx/coroutines/flow/m3;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Ldy/p3;->A2:Lkotlinx/coroutines/flow/e4;

    iget-object v4, v0, Ldy/p3;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountTypeId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v4

    if-nez v4, :cond_a

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :cond_a
    iget-object v5, v0, Ldy/p3;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-eq v4, v6, :cond_d

    invoke-virtual {v0}, Ldy/p3;->g1()Lip0/g;

    move-result-object v6

    :cond_c
    iget-object v7, v6, Lip0/g;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    new-instance v10, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-direct {v10, v5, v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    invoke-virtual {v7, v8, v10}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_d
    :goto_4
    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/Job;

    invoke-virtual/range {p8 .. p8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Ldy/v0;

    const/4 v15, 0x0

    invoke-direct {v5, v0, v15}, Ldy/v0;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    invoke-static {v4, v15, v15, v5, v12}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v4, v0, Ldy/p3;->c0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    sget-object v5, Ldy/y0;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v13, 0x1

    if-eq v4, v13, :cond_f

    if-eq v4, v12, :cond_e

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    goto :goto_5

    :cond_e
    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    goto :goto_5

    :cond_f
    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    :goto_5
    invoke-virtual {v0}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v6

    invoke-interface {v6}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getTradeOperationState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    invoke-interface {v6, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    invoke-virtual/range {p7 .. p7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/Job;

    iget-object v4, v0, Ldy/p3;->i2:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/Job;

    iget-object v4, v0, Ldy/p3;->c0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Sell:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-ne v4, v6, :cond_10

    invoke-virtual {v0}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v4

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getUserPaymentCurrencyState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iget-object v6, v0, Ldy/p3;->A1:Ljava/lang/String;

    invoke-interface {v4, v6}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_10
    iget-object v4, v0, Ldy/p3;->c0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v13, 0x1

    if-eq v4, v13, :cond_14

    const/4 v13, 0x2

    if-eq v4, v13, :cond_13

    const/4 v12, 0x3

    if-eq v4, v12, :cond_12

    const/4 v8, 0x4

    if-ne v4, v8, :cond_11

    goto :goto_6

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    :goto_6
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    goto :goto_7

    :cond_13
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    goto :goto_7

    :cond_14
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    :goto_7
    new-instance v2, Ldy/l3;

    const/4 v14, 0x0

    invoke-direct {v2, v1, v0, v14}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Ldy/w0;

    const/4 v15, 0x0

    invoke-direct {v1, v0, v15}, Ldy/w0;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v13, 0x1

    invoke-direct {v3, v2, v13, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final A(Ldy/p3;)Z
    .locals 0

    iget-object p0, p0, Ldy/p3;->u1:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPasscodeValidation()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final B(Ldy/p3;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;Z)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v3, Ldy/y0;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p2}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Ldy/p3;->q1(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p0, p3}, Ldy/p3;->w1(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingCreateResponse;

    if-eqz v3, :cond_5

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingCreateResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v3

    if-eqz v3, :cond_5

    instance-of v3, p2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    if-eqz v3, :cond_3

    move-object v1, p2

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    goto :goto_0

    :cond_3
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getMaxLockUpPeriodDays()Ljava/lang/String;

    move-result-object v5

    :cond_4
    move-object v3, v5

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingCreateResponse;->getTransactionId()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v4, p3

    move v2, p4

    invoke-virtual/range {v0 .. v5}, Ldy/p3;->y1(Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;Z)V

    return-void

    :cond_5
    invoke-virtual {p0, p3}, Ldy/p3;->w1(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V

    return-void

    :cond_6
    iget-object v1, p0, Ldy/p3;->y2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, p3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Ldy/p3;->A2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_7
    instance-of v2, p2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    if-eqz v2, :cond_d

    iget-object v2, p0, Ldy/p3;->c0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Transfer:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-ne v2, v3, :cond_8

    const-string v2, "App Crypto Basket Withdrawal Transfer Confirm Basket Clicked"

    goto :goto_1

    :cond_8
    const-string v2, "App Crypto Basket Withdrawal Sell Confirm Basket Clicked"

    :goto_1
    move-object v3, p2

    check-cast v3, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getPayoutAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_9
    move-object v4, v5

    :goto_2
    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getFee()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_a
    move-object v6, v5

    :goto_3
    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getPayoutAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getAccountType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-virtual {p0}, Ldy/p3;->k1()Ljava/lang/String;

    move-result-object v1

    :cond_c
    move-object v3, v2

    const/4 v2, 0x0

    const/4 v7, 0x2

    move-object v0, v6

    move-object v6, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Ldy/p3;->x1(Ldy/p3;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    :goto_4
    return-void
.end method

.method public static final C(Ldy/p3;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p0, p0, Ldy/p3;->E1:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getStakeable()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_2
    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public static final D(Ldy/p3;Ljava/math/BigDecimal;)Z
    .locals 6

    iget-object p0, p0, Ldy/p3;->F1:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getBonusRewards()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards;->getActiveCampaign()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getAvailableBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getActivatingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getTotalDepositValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getHoldingPeriodEndedAt()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_5

    move v4, v5

    goto :goto_0

    :cond_5
    move v4, v0

    :goto_0
    if-nez v1, :cond_7

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v3, p0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-lez p0, :cond_7

    return v5

    :cond_7
    :goto_1
    return v0
.end method

.method public static final E(Ldy/p3;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ldy/y0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v2, p0, p1

    :goto_0
    if-eq v2, v1, :cond_3

    if-eq v2, v0, :cond_2

    sget p0, Lco/mona/android/feature_buy_and_sell/domain/R$string;->trade_payment__label_method_ira_cash:I

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget p0, Lco/mona/android/feature_buy_and_sell/domain/R$string;->trade_payment__label_method_ira_roth:I

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget p0, Lco/mona/android/feature_buy_and_sell/domain/R$string;->trade_payment__label_method_ira_trad:I

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz p0, :cond_9

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    sget-object p0, Ldy/y0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget v2, p0, p3

    :goto_1
    if-eq v2, v1, :cond_8

    if-eq v2, v0, :cond_7

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f150fb6

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    sget p0, Lco/mona/android/feature_buy_and_sell/domain/R$string;->trade_payment__label_method_ira_roth_crypto_wallet:I

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    sget p0, Lco/mona/android/feature_buy_and_sell/domain/R$string;->trade_payment__label_method_ira_trad_crypto_wallet:I

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of p0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz p0, :cond_a

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f150fb4

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of p0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz p0, :cond_b

    const p0, 0x7f154886

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of p0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz p0, :cond_c

    const p0, 0x7f150fb9

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of p0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz p0, :cond_d

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/CreditCard;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Ldy/p3;)V
    .locals 8

    sget-object v0, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, p0, Ldy/p3;->a2:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->getRecurringBuySchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v1

    invoke-static {v1}, Ldy/r3;->a(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->getRecurringBuySchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v2

    sget-object v3, Ldy/q3;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const-string v3, ""

    const/4 v4, 0x1

    if-eq v2, v4, :cond_6

    const/4 v5, 0x2

    if-eq v2, v5, :cond_5

    const/4 v6, 0x3

    if-eq v2, v6, :cond_5

    const/4 v7, 0x4

    if-eq v2, v7, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyMonthlyRepeatOn()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-result-object v0

    sget-object v2, Ldy/q3;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v4, :cond_6

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_3

    if-ne v0, v7, :cond_2

    const-string v3, "Specific day of the month"

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    const-string v3, "Last day of the month"

    goto :goto_0

    :cond_4
    const-string v3, "First day of the month"

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyRepeatOnDayOfWeek()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->getJsonStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcc/a;->e(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    :goto_0
    invoke-virtual {p0}, Ldy/p3;->k1()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v4, "App Crypto Basket Recurring Buy Purchase Basket Bought Page Viewed"

    invoke-direct {v2, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v4, "crypto_basket_id"

    iget-object v5, p0, Ldy/p3;->y1:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string/jumbo v4, "purchase_frequency"

    invoke-interface {v2, v4, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string/jumbo v2, "repeat_on"

    invoke-interface {v1, v2, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    if-eqz v0, :cond_7

    const-string v2, "account_type"

    invoke-interface {v1, v2, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_7
    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    iget-object p0, p0, Ldy/p3;->t1:Lmd/a;

    invoke-interface {p0, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public static final G(Ldy/p3;)V
    .locals 3

    sget-object v0, Ldy/y0;->b:[I

    iget-object v1, p0, Ldy/p3;->c0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "App Crypto Basket Purchase Basket Bought Page Viewed"

    goto :goto_0

    :cond_0
    const-string v0, "App Crypto Basket Withdrawal Transfer Basket Transfer Success Page Viewed"

    goto :goto_0

    :cond_1
    const-string v0, "App Crypto Basket Withdrawal Sell Basket Transfer Success Page Viewed"

    :goto_0
    new-instance v1, Ltw/b;

    invoke-direct {v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v0, "crypto_basket_id"

    iget-object v2, p0, Ldy/p3;->y1:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p0}, Ldy/p3;->k1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltw/b;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Ldy/p3;->J1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldy/p3;->a2:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->getRecurringBuySchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v0

    invoke-static {v0}, Ldy/r3;->a(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "purchase_frequency"

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_2
    iget-object p0, p0, Ldy/p3;->t1:Lmd/a;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v0

    invoke-interface {p0, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public static final H(Ldy/p3;Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 14

    iget-object v0, p0, Ldy/p3;->H1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, ""

    if-lez v1, :cond_0

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[^0-9.,]"

    invoke-static {v1, v0, v3}, Landroidx/compose/material3/b3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ldy/y0;->b:[I

    iget-object v4, p0, Ldy/p3;->c0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_1

    :goto_0
    move-object v2, v0

    goto/16 :goto_3

    :cond_1
    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v5, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    new-instance v4, Ljava/math/BigDecimal;

    const/16 v5, 0x64

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-static {v1, v4}, Lkotlin/ranges/a;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :goto_2
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Ldy/p3;->I1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    new-instance v6, Lfh/j1;

    invoke-direct {v6, v5}, Lfh/j1;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-object v0, p0, Ldy/p3;->B1:Ljava/math/BigDecimal;

    const/4 v3, 0x4

    sget-object v4, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v3, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v1, Ljava/math/BigDecimal;

    const-string v3, "100"

    invoke-direct {v1, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Ldy/p3;->O1:Ljava/math/BigDecimal;

    new-instance v4, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    move-result-wide v6

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Ldy/p3;->G1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v6, p0, Ldy/p3;->O1:Ljava/math/BigDecimal;

    const/16 v12, 0x3c

    const/4 v13, 0x0

    iget-object v7, p0, Ldy/p3;->A1:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    invoke-virtual {p0}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object p0

    invoke-interface {p0}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getUserInputState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    move-result-wide v3

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final I(Ldy/p3;ILjava/math/BigDecimal;Ljava/util/List;Ljava/util/List;Landroid/content/Context;)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f150fe8

    if-nez p4, :cond_0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_1

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v4, Ljava/math/BigDecimal;

    move/from16 v5, p1

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(I)V

    new-instance v5, Ljava/math/BigDecimal;

    const/16 v6, 0x64

    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v7, v5, :cond_11

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin;

    invoke-virtual {v12}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin;->getSymbol()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getSymbol()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    :goto_1
    check-cast v11, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin;

    if-nez v11, :cond_4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin;->getInstantUnstakeFeeRate()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v10}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v10

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin;->getDecimalPlace()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin;->getMinimumAmount()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v11}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v11

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    if-eqz v10, :cond_7

    if-eqz v12, :cond_7

    if-nez v11, :cond_8

    :cond_7
    move v10, v3

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v9, :cond_9

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_9
    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v9, v13}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v14

    if-lez v14, :cond_a

    invoke-virtual {v10, v13}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v14

    if-gtz v14, :cond_b

    :cond_a
    move v10, v3

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v9, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v15

    const/16 p1, 0x0

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v15, v6, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v14, v12, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v6, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    const/16 v14, 0xa

    if-gez v6, :cond_d

    invoke-virtual {v11, v9, v14, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6, v10, v14, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v8, :cond_c

    :goto_4
    move-object v8, v6

    goto :goto_5

    :cond_c
    invoke-virtual {v8, v6}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    goto :goto_4

    :cond_d
    :goto_5
    invoke-virtual {v12, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-gez v6, :cond_10

    sget-object v6, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v6, v10}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    if-gtz v10, :cond_e

    const v10, 0x7f150fe8

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v11, v9, v14, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9, v6, v14, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v8, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v8, v3}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    :goto_6
    move-object v8, v3

    :cond_10
    add-int/lit8 v7, v7, 0x1

    const v3, 0x7f150fe8

    goto/16 :goto_0

    :goto_7
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :goto_8
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const/16 p1, 0x0

    if-eqz v8, :cond_12

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v1, 0x2

    invoke-virtual {v8, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v4, p0

    iget-object v4, v4, Ldy/p3;->A1:Ljava/lang/String;

    invoke-direct {v3, v0, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v12, 0xf0

    const/4 v13, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f151088

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    return-object p1
.end method

.method public static x1(Ldy/p3;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move-object p6, v1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p7, Ltw/a;

    invoke-direct {p7, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string p1, "crypto_basket_id"

    iget-object v0, p0, Ldy/p3;->y1:Ljava/lang/String;

    invoke-virtual {p7, p1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string/jumbo p1, "on"

    goto :goto_0

    :cond_5
    const-string/jumbo p1, "off"

    :goto_0
    const-string/jumbo p2, "toggle_status"

    invoke-virtual {p7, p2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_6
    if-eqz p3, :cond_7

    const-string p1, "amount"

    invoke-virtual {p7, p1, p3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_7
    if-eqz p4, :cond_8

    const-string p1, "currency"

    invoke-virtual {p7, p1, p4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_8
    if-eqz p5, :cond_9

    const-string p1, "fee_amount"

    invoke-virtual {p7, p1, p5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_9
    if-eqz p6, :cond_a

    const-string p1, "account_type"

    invoke-virtual {p7, p1, p6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_a
    iget-object p0, p0, Ldy/p3;->t1:Lmd/a;

    invoke-virtual {p7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    invoke-interface {p0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public static final z(Ldy/p3;Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 12

    iget-object p0, p0, Ldy/p3;->F1:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getBonusRewards()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards;->getActiveCampaign()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getAvailableBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getActivatingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getTotalDepositValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getEstTotalRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2, p0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v2, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gtz p1, :cond_5

    goto :goto_0

    :cond_5
    const/16 p1, 0xa

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v3, v2, p1, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getEstTotalRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf2

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final g1()Lip0/g;
    .locals 1

    iget-object v0, p0, Ldy/p3;->N1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lip0/g;

    return-object v0
.end method

.method public final h1()Lai/i0;
    .locals 1

    iget-object v0, p0, Ldy/p3;->n2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/i0;

    return-object v0
.end method

.method public final i1()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Ldy/p3;->p2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;
    .locals 1

    iget-object v0, p0, Ldy/p3;->g2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    return-object v0
.end method

.method public final k1()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ldy/p3;->g1()Lip0/g;

    move-result-object v0

    iget-object v0, v0, Lip0/g;->q:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->getSelectedAccount()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ldy/p3;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountTypeId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l1(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;
    .locals 2

    sget-object v0, Ldy/y0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Ldy/p3;->p1:Lco/mona/android/core/data/SharedPreferencesManager;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketRecurringBuyLastFrequency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketRecurringBuyLastFrequencyRothIra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketRecurringBuyLastFrequencyTradIra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object p1

    return-object p1
.end method

.method public final m1(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;
    .locals 2

    sget-object v0, Ldy/y0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Ldy/p3;->p1:Lco/mona/android/core/data/SharedPreferencesManager;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketRecurringBuyLastMonthlyRepeatOn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketRecurringBuyLastMonthlyRepeatOnRothIra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketRecurringBuyLastMonthlyRepeatOnTradIra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-result-object p1

    return-object p1
.end method

.method public final n1(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;
    .locals 2

    sget-object v0, Ldy/y0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Ldy/p3;->p1:Lco/mona/android/core/data/SharedPreferencesManager;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketRecurringBuyLastRepeatOn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketRecurringBuyLastRepeatOnRothIra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketRecurringBuyLastRepeatOnTradIra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object p1

    return-object p1
.end method

.method public final o1(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;
    .locals 2

    sget-object v0, Ldy/y0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Ldy/p3;->p1:Lco/mona/android/core/data/SharedPreferencesManager;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketRecurringBuyLastSpecificWeek()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek$Companion;->fromJsonInt(Ljava/lang/Integer;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketRecurringBuyLastSpecificWeekRothIra()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek$Companion;->fromJsonInt(Ljava/lang/Integer;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketRecurringBuyLastSpecificWeekTradIra()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek$Companion;->fromJsonInt(Ljava/lang/Integer;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    move-result-object p1

    return-object p1
.end method

.method public final p1()Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;
    .locals 1

    iget-object v0, p0, Ldy/p3;->c2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;

    return-object v0
.end method

.method public final q1(Ljava/lang/Throwable;)V
    .locals 15

    move-object/from16 v2, p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Ldy/p3;->A2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, v2, Lco/mona/android/core/data/model/ApiException;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ldy/p3;->H1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    sget-object v12, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v0, p0, Ldy/p3;->q1:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "CryptoBasketTradingViewModel_handleApiException"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x7f8

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, v2, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Ldy/f2;

    invoke-direct {v2, p0, v3}, Ldy/f2;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    sget-object v12, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v0, p0, Ldy/p3;->q1:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "CryptoBasketTradingViewModel_handleApiException"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x7f8

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method

.method public final r1(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V
    .locals 8

    iget-object v0, p0, Ldy/p3;->y2:Lkotlinx/coroutines/flow/e4;

    if-nez p3, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_0
    move-object v6, p3

    sget-object p3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowLoading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowLoading;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ValidationSuccess;

    const/4 v1, 0x0

    iget-object v2, p0, Ldy/p3;->A2:Lkotlinx/coroutines/flow/e4;

    if-eqz p3, :cond_2

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Ldy/p3;->X1:Lkotlinx/coroutines/flow/r3;

    new-instance p3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent$LaunchStakeDetailForResult;

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ValidationSuccess;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ValidationSuccess;->getParams()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    move-result-object p1

    invoke-direct {p3, p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent$LaunchStakeDetailForResult;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;)V

    invoke-virtual {p2, p3}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void

    :cond_2
    instance-of p3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;

    if-eqz p3, :cond_3

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldy/p3;->q1(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    sget-object p3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ErrorDeferred;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ErrorDeferred;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Ldy/p3;->d1:Lww/a;

    check-cast p1, Lhx/d0;

    iget-object p2, p1, Lhx/d0;->f:Ljava/lang/Throwable;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Ldy/p3;->q1(Ljava/lang/Throwable;)V

    iput-object v1, p1, Lhx/d0;->f:Ljava/lang/Throwable;

    :cond_4
    return-void

    :cond_5
    sget-object p3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Cancelled;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Cancelled;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_6
    sget-object p3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p0, v6}, Ldy/p3;->w1(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V

    return-void

    :cond_7
    instance-of p3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;

    if-eqz p3, :cond_9

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;->getTransactionId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    move-object v3, p1

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move v4, p2

    invoke-virtual/range {v2 .. v7}, Ldy/p3;->y1(Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;Z)V

    return-void

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final s1()V
    .locals 3

    iget-object v0, p0, Ldy/p3;->p1:Lco/mona/android/core/data/SharedPreferencesManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setCryptoBasketRecurringBuyTooltipShown(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Ldy/p3;->V1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final t1(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;)V
    .locals 2

    sget-object v0, Ldy/y0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Ldy/p3;->p1:Lco/mona/android/core/data/SharedPreferencesManager;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->setCryptoBasketRecurringBuyLastMonthlyRepeatOn(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->setCryptoBasketRecurringBuyLastMonthlyRepeatOnRothIra(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->setCryptoBasketRecurringBuyLastMonthlyRepeatOnTradIra(Ljava/lang/String;)V

    return-void
.end method

.method public final u1(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;)V
    .locals 2

    sget-object v0, Ldy/y0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Ldy/p3;->p1:Lco/mona/android/core/data/SharedPreferencesManager;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->setCryptoBasketRecurringBuyLastRepeatOn(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->setCryptoBasketRecurringBuyLastRepeatOnRothIra(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->setCryptoBasketRecurringBuyLastRepeatOnTradIra(Ljava/lang/String;)V

    return-void
.end method

.method public final v1(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;)V
    .locals 16

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Ldy/p3;->Z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    sget-object v4, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->NONE:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-object/from16 v6, p1

    if-eq v6, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->getRecurringBuySchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1e

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->copy$default(Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Ljava/time/LocalDate;ILjava/lang/Object;)Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v9

    const/4 v13, 0x0

    move v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3d5

    const/4 v15, 0x0

    invoke-static/range {v3 .. v15}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState$RecurringBuyStatus;ZLjava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final w1(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Ldy/p3;->A2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ldy/j3;

    invoke-direct {v1, p0, p1, v2}, Ldy/j3;-><init>(Ldy/p3;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Ldy/y0;->b:[I

    iget-object v0, p0, Ldy/p3;->c0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, "App Crypto Basket Purchase Transaction Failed Page Viewed"

    goto :goto_0

    :cond_0
    const-string p1, "App Crypto Basket Withdrawal Transfer Basket Transfer Failed Page Viewed"

    goto :goto_0

    :cond_1
    const-string p1, "App Crypto Basket Withdrawal Sell Basket Transfer Failed Page Viewed"

    :goto_0
    new-instance v0, Ltw/b;

    invoke-direct {v0, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string p1, "crypto_basket_id"

    iget-object v1, p0, Ldy/p3;->y1:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p0}, Ldy/p3;->k1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltw/b;->a(Ljava/lang/String;)V

    iget-boolean p1, p0, Ldy/p3;->J1:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Ldy/p3;->a2:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->getRecurringBuySchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object p1

    invoke-static {p1}, Ldy/r3;->a(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "purchase_frequency"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_2
    iget-object p1, p0, Ldy/p3;->t1:Lmd/a;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v0

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final y1(Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;Z)V
    .locals 9

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ldy/o3;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move-object v7, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v1 .. v8}, Ldy/o3;-><init>(Ldy/p3;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
