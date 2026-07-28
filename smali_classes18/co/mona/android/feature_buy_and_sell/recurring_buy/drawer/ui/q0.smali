.class public final Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic F2:I


# instance fields
.field public final A0:Lwp0/w;

.field public final A1:Ljava/lang/Object;

.field public final A2:Laf3/n;

.field public final B1:Ljava/lang/Object;

.field public final B2:Lkotlinx/coroutines/flow/m3;

.field public final C1:Ljava/lang/Object;

.field public final C2:Laf3/n;

.field public final D1:Ljava/lang/Object;

.field public final D2:Laf3/n;

.field public final E1:Ljava/lang/Object;

.field public final E2:Laf3/n;

.field public final F1:Ljava/lang/Object;

.field public final G1:Ljava/lang/Object;

.field public final H1:Ljava/lang/Object;

.field public final I1:Ljava/lang/Object;

.field public final J1:Ljava/lang/Object;

.field public final K1:Ljava/lang/Object;

.field public final L1:Ljava/lang/Object;

.field public final M1:Ljava/lang/Object;

.field public final N1:Lkotlinx/coroutines/internal/c;

.field public final O1:Lcg3/l;

.field public final P1:Lkotlinx/coroutines/flow/l3;

.field public final Q1:Laf3/n;

.field public final R1:Laf3/n;

.field public final S1:Lkotlinx/coroutines/flow/StateFlow;

.field public final T1:Lkotlinx/coroutines/flow/r3;

.field public final U1:Laf3/n;

.field public final V1:Lqh/b;

.field public final W1:Lip0/g;

.field public final X1:Lkotlinx/coroutines/flow/Flow;

.field public final Y1:Lhp0/e;

.field public final Z1:Ljr0/p0;

.field public final a1:Li50/j;

.field public final a2:Lay0/e;

.field public final b0:Lai/j0;

.field public final b1:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final b2:Ljr0/w0;

.field public final c0:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;

.field public final c2:Ljr0/g;

.field public final d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d1:Ljava/lang/Object;

.field public final d2:Lfh3/c;

.field public final e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e2:Ldy0/l;

.field public final f0:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final f2:Lkotlinx/coroutines/flow/l3;

.field public final g0:Lr11/f;

.field public final g1:Ljava/lang/Object;

.field public final g2:Landroidx/paging/z3;

.field public final h0:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final h2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$TradePaymentMethodFetchCreditCardPaypalGooglePayInfoActor;

.field public final i0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final i2:Lww0/g;

.field public final j0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

.field public final j2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

.field public final k0:Lrr0/g;

.field public final k2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

.field public final l0:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

.field public final l1:Ljava/lang/Object;

.field public final l2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tool_tip/TradePaymentNotificationToolTipsActor;

.field public final m0:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;

.field public final m1:Ljava/lang/Object;

.field public final m2:Lha/n;

.field public final n1:Ljava/lang/Object;

.field public final n2:Lwp0/n;

.field public final o1:Ljava/lang/Object;

.field public final o2:Lnw0/q;

.field public final p1:Ljava/lang/Object;

.field public final p2:Lqw0/f;

.field public final q1:Ljava/lang/Object;

.field public final q2:Llw0/a0;

.field public final r1:Ljava/lang/Object;

.field public final r2:Lvn2/n1;

.field public final s1:Ljava/lang/Object;

.field public final s2:Ljava/lang/Object;

.field public final t1:Ljava/lang/Object;

.field public final t2:Ldx0/i;

.field public final u1:Ljava/lang/Object;

.field public final u2:Lv33/i;

.field public final v1:Ljava/lang/Object;

.field public final v2:Lsw0/h;

.field public final w1:Ljava/lang/Object;

.field public final w2:Lha/n;

.field public final x1:Ljava/lang/Object;

.field public final x2:Lkotlinx/coroutines/flow/m3;

.field public final y1:Ljava/lang/Object;

.field public final y2:La2/j;

.field public final z1:Ljava/lang/Object;

.field public final z2:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/RecurringBuyDrawerViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/RecurringBuyDrawerViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lai/j0;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/currency/domain/ICurrencyRepository;Lr11/f;Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lrr0/g;Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;Lwp0/w;Li50/j;Lco/mona/android/core/data/SharedPreferencesManager;)V
    .locals 34

    move-object/from16 v0, p0

    const/16 v3, 0x1c

    const/16 v4, 0x1b

    const/16 v5, 0x1a

    const/16 v6, 0x19

    const/16 v7, 0x18

    const/16 v8, 0x15

    const/16 v14, 0xa

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v1, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->b0:Lai/j0;

    move-object/from16 v2, p2

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->c0:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;

    move-object/from16 v2, p3

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v2, p4

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v2, p5

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->f0:Lco/mona/android/currency/domain/ICurrencyRepository;

    move-object/from16 v2, p6

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g0:Lr11/f;

    move-object/from16 v2, p7

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->h0:Lco/mona/android/account/domain/ICryptoAccountRepository;

    move-object/from16 v2, p8

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->i0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v2, p9

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->j0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    move-object/from16 v2, p10

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->k0:Lrr0/g;

    move-object/from16 v2, p11

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->l0:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

    move-object/from16 v2, p12

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->m0:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;

    move-object/from16 v2, p13

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->A0:Lwp0/w;

    move-object/from16 v2, p14

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->a1:Li50/j;

    move-object/from16 v2, p15

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->b1:Lco/mona/android/core/data/SharedPreferencesManager;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    invoke-direct {v9, v0, v14}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->d1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    invoke-direct {v9, v0, v8}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    invoke-direct {v9, v0, v7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->l1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    invoke-direct {v9, v0, v6}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->m1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    invoke-direct {v9, v0, v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->n1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    invoke-direct {v9, v0, v4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->o1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    invoke-direct {v9, v0, v3}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->p1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l;

    invoke-direct {v9, v0, v15}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->q1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l;

    invoke-direct {v9, v0, v13}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/l;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->r1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    invoke-direct {v9, v0, v13}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->s1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    invoke-direct {v9, v0, v15}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->t1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    invoke-direct {v9, v0, v12}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->u1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    invoke-direct {v9, v0, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->v1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    invoke-direct {v9, v0, v11}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->w1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    invoke-direct {v9, v0, v10}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->x1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    const/4 v3, 0x6

    invoke-direct {v9, v0, v3}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->y1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    const/4 v4, 0x7

    invoke-direct {v9, v0, v4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->z1:Ljava/lang/Object;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    const/16 v9, 0x8

    invoke-direct {v4, v0, v9}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->A1:Ljava/lang/Object;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    const/16 v9, 0x9

    invoke-direct {v4, v0, v9}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->B1:Ljava/lang/Object;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    const/16 v9, 0xb

    invoke-direct {v4, v0, v9}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->C1:Ljava/lang/Object;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    const/16 v9, 0xc

    invoke-direct {v4, v0, v9}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->D1:Ljava/lang/Object;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    const/16 v9, 0xd

    invoke-direct {v4, v0, v9}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->E1:Ljava/lang/Object;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    const/16 v9, 0xe

    invoke-direct {v4, v0, v9}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->F1:Ljava/lang/Object;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    const/16 v9, 0xf

    invoke-direct {v4, v0, v9}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->G1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    const/16 v5, 0x10

    invoke-direct {v9, v0, v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->H1:Ljava/lang/Object;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    const/16 v9, 0x11

    invoke-direct {v5, v0, v9}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->I1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    const/16 v6, 0x12

    invoke-direct {v9, v0, v6}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->J1:Ljava/lang/Object;

    new-instance v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    const/16 v9, 0x13

    invoke-direct {v6, v0, v9}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v6}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->K1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    const/16 v7, 0x14

    invoke-direct {v9, v0, v7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    iput-object v7, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->L1:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    const/16 v8, 0x16

    invoke-direct {v9, v0, v8}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    iput-object v8, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->M1:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    iget-object v9, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    invoke-static {v8, v9}, Lag3/c0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v8

    iput-object v8, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    const/4 v9, 0x0

    const/4 v14, 0x6

    invoke-static {v15, v9, v9, v14}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v10

    iput-object v10, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->O1:Lcg3/l;

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v10

    new-array v14, v15, [Lkotlinx/coroutines/flow/Flow;

    aput-object v10, v14, v13

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v10

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    sget-object v9, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v10, v14, v9, v13}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v10

    iput-object v10, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->P1:Lkotlinx/coroutines/flow/l3;

    new-instance v10, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;

    invoke-direct {v10, v15}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;-><init>(I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->Q1:Laf3/n;

    new-instance v10, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;

    invoke-direct {v10, v0, v13}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->R1:Laf3/n;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/SavedStateHandle;

    new-instance v17, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const v33, 0xffff

    invoke-direct/range {v17 .. v33}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lgp0/s;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lgp0/r;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZLjava/lang/String;ZLjava/lang/String;I)V

    move-object/from16 v10, v17

    const-string v14, "KEY_PREFER_TRADE_CONFIG"

    invoke-virtual {v3, v14, v10}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iput-object v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->S1:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v10, Lcg3/c;->DROP_LATEST:Lcg3/c;

    invoke-static {v13, v15, v10, v15}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v14

    iput-object v14, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->T1:Lkotlinx/coroutines/flow/r3;

    new-instance v11, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;

    invoke-direct {v11, v0, v15}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    iput-object v11, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->U1:Laf3/n;

    new-instance v11, Lqh/b;

    sget-object v18, Lqh/f;->SHORT:Lqh/f;

    const/16 v26, 0xdf

    move-object/from16 p1, v11

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    move-object/from16 p2, v21

    move-object/from16 p3, v22

    move-object/from16 p4, v23

    move-object/from16 p5, v24

    move-object/from16 p6, v25

    move/from16 p10, v26

    invoke-direct/range {p1 .. p10}, Lqh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/f;Lco/mona/android/core/design/ui/notification/LeadingType;Lkotlin/jvm/functions/Function0;I)V

    iput-object v11, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->V1:Lqh/b;

    new-instance v11, Lip0/g;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/account/domain/repository/IAccountRepository;

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->a1:Li50/j;

    sget-object v19, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    new-instance v1, Las0/e;

    const/16 v12, 0x9

    invoke-direct {v1, v3, v12}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    iget-object v12, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->b1:Lco/mona/android/core/data/SharedPreferencesManager;

    move-object/from16 p7, v1

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->i0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 p9, v1

    new-instance v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;

    invoke-direct {v1, v0, v13}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llr0/c;

    move-object/from16 p10, v1

    move-object/from16 p3, v3

    move-object/from16 p11, v4

    move-object/from16 p4, v5

    move-object/from16 p2, v8

    move-object/from16 p1, v11

    move-object/from16 p8, v12

    move-object/from16 p5, v15

    move-object/from16 p6, v19

    invoke-direct/range {p1 .. p11}, Lip0/g;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/account/domain/repository/IAccountRepository;Li50/j;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlin/jvm/functions/Function1;Llr0/a;)V

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    iput-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->W1:Lip0/g;

    iget-object v4, v4, Lip0/g;->o:Lal/d;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->X1:Lkotlinx/coroutines/flow/Flow;

    new-instance v5, Lhp0/e;

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g0:Lr11/f;

    iget-object v11, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->h0:Lco/mona/android/account/domain/ICryptoAccountRepository;

    invoke-direct {v5, v1, v8, v11, v4}, Lhp0/e;-><init>(Lkotlinx/coroutines/internal/c;Lr11/f;Lco/mona/android/account/domain/ICryptoAccountRepository;Lkotlinx/coroutines/flow/Flow;)V

    iput-object v5, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->Y1:Lhp0/e;

    new-instance v8, Ljr0/p0;

    iget-object v11, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->f0:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v12

    new-instance v15, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/4 v13, 0x2

    invoke-direct {v15, v12, v13}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v12, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;

    invoke-direct {v12, v0, v13}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    const/16 v13, 0x42

    const/16 v22, 0x0

    move-object/from16 p2, v1

    move-object/from16 p7, v3

    move-object/from16 p5, v5

    move-object/from16 p1, v8

    move-object/from16 p4, v11

    move-object/from16 p8, v12

    move/from16 p9, v13

    move-object/from16 p6, v15

    move-object/from16 p3, v22

    invoke-direct/range {p1 .. p9}, Ljr0/p0;-><init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/currency/domain/ICurrencyRepository;Lhp0/e;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v3, p1

    iput-object v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->Z1:Ljr0/p0;

    sget-object v5, Lgp0/c0;->c:Lco/mona/android/feature_buy_and_sell/drawer2/TradeDrawerOrderQueryActor$Companion;

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->f0:Lco/mona/android/currency/domain/ICurrencyRepository;

    iget-object v11, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->h0:Lco/mona/android/account/domain/ICryptoAccountRepository;

    iget-object v12, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->i0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iget-object v13, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->j0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    move-object/from16 p7, v4

    move-object/from16 p1, v5

    move-object/from16 p3, v8

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    invoke-virtual/range {p1 .. p7}, Lco/mona/android/feature_buy_and_sell/drawer2/TradeDrawerOrderQueryActor$Companion;->invoke(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lkotlinx/coroutines/flow/Flow;)Lgp0/c0;

    move-result-object v1

    move-object/from16 v4, p2

    move-object/from16 v5, p7

    new-instance v8, Lay0/e;

    iget-object v11, v3, Ljr0/p0;->h:Lkotlinx/coroutines/flow/l3;

    const/16 v12, 0x1d

    invoke-direct {v8, v11, v0, v12}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->a2:Lay0/e;

    new-instance v12, Lcom/google/common/reflect/n0;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx91/b;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/equity/api/usecase/z;

    invoke-direct {v12, v4, v8, v6, v7}, Lcom/google/common/reflect/n0;-><init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/Flow;Lx91/b;Lco/mona/android/features/equity/api/usecase/z;)V

    new-instance v6, Ljr0/w0;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v7

    new-instance v13, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/4 v15, 0x3

    invoke-direct {v13, v7, v15}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    iget-object v7, v1, Lgp0/c0;->b:Lkotlinx/coroutines/flow/l3;

    new-instance v15, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;

    move-object/from16 v22, v4

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->k0:Lrr0/g;

    const-class v23, Lrr0/g;

    const-string v24, "isOrderAvailable"

    const/16 v25, 0x4

    const-string v26, "isOrderAvailable(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/16 v27, 0x0

    const/16 v28, 0x2

    move-object/from16 p3, v4

    move-object/from16 p1, v15

    move-object/from16 p4, v23

    move-object/from16 p5, v24

    move/from16 p2, v25

    move-object/from16 p6, v26

    move/from16 p7, v27

    move/from16 p8, v28

    invoke-direct/range {p1 .. p8}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, p1

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->C1:Ljava/lang/Object;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-object/from16 p1, v4

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->J1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;

    move-object/from16 p11, v4

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->D1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llr0/f;

    move-object/from16 p12, v4

    new-instance v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;

    move-object/from16 p7, v5

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    iget-object v3, v3, Ljr0/p0;->j:Lkotlinx/coroutines/flow/l3;

    iget-object v5, v1, Lgp0/c0;->a:Lkotlinx/coroutines/flow/l3;

    iget-object v12, v12, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/flow/m3;

    move-object/from16 p9, p1

    move-object/from16 p13, p7

    move-object/from16 p4, v3

    move-object/from16 p15, v4

    move-object/from16 p8, v5

    move-object/from16 p1, v6

    move-object/from16 p7, v7

    move-object/from16 p6, v8

    move-object/from16 p5, v11

    move-object/from16 p14, v12

    move-object/from16 p3, v13

    move-object/from16 p10, v15

    move-object/from16 p2, v22

    invoke-direct/range {p1 .. p15}, Ljr0/w0;-><init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/l3;Lkotlin/jvm/functions/Function4;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;Llr0/f;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v4, p2

    move-object/from16 v3, p5

    move-object/from16 v5, p13

    iput-object v6, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->b2:Ljr0/w0;

    iget-object v7, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->C1:Ljava/lang/Object;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->J1:Ljava/lang/Object;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;

    new-instance v11, Ljr0/g;

    new-instance v12, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;

    const/4 v13, 0x2

    invoke-direct {v12, v0, v13}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    iget-object v1, v1, Lgp0/c0;->b:Lkotlinx/coroutines/flow/l3;

    iget-object v15, v6, Ljr0/w0;->g:Lkotlinx/coroutines/flow/l3;

    move-object/from16 p4, v1

    move-object/from16 p6, v3

    move-object/from16 p2, v4

    move-object/from16 p9, v5

    move-object/from16 p3, v7

    move-object/from16 p8, v8

    move-object/from16 p1, v11

    move-object/from16 p7, v12

    move-object/from16 p5, v15

    invoke-direct/range {p1 .. p9}, Ljr0/g;-><init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;Lkotlinx/coroutines/flow/Flow;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->c2:Ljr0/g;

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v1, v10, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v7

    iget-object v6, v6, Ljr0/w0;->f:Lkotlinx/coroutines/flow/l3;

    new-array v8, v13, [Lkotlinx/coroutines/flow/Flow;

    aput-object v6, v8, v4

    aput-object v7, v8, v1

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {v1, v6, v9, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    new-instance v4, Lfh3/c;

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v7

    new-instance v8, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/4 v10, 0x4

    invoke-direct {v8, v7, v10}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    iget-object v7, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    const/4 v10, 0x1

    invoke-static {v8, v7, v9, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v7

    new-instance v8, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;

    const/4 v15, 0x3

    invoke-direct {v8, v0, v15}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-direct {v4, v6, v7, v1, v8}, Lfh3/c;-><init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/l3;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->d2:Lfh3/c;

    new-instance v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    iget-object v4, v4, Lfh3/c;->e:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/l3;

    const/4 v7, 0x5

    invoke-direct {v6, v4, v7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v7, Laq0/l0;

    const/16 v8, 0xa

    invoke-direct {v7, v14, v8}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    const/4 v13, 0x2

    new-array v8, v13, [Lkotlinx/coroutines/flow/Flow;

    const/16 v19, 0x0

    aput-object v6, v8, v19

    const/16 v18, 0x1

    aput-object v7, v8, v18

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v6

    new-instance v7, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/j0;

    const/4 v8, 0x0

    invoke-direct {v7, v13, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v8, Landroidx/paging/z3;

    invoke-direct {v8, v6, v7}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->p1:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldy0/n;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/4 v14, 0x6

    invoke-direct {v10, v4, v14}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->T1:Lkotlinx/coroutines/flow/r3;

    new-instance v11, Laq0/l0;

    const/16 v12, 0xb

    invoke-direct {v11, v4, v12}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    const/4 v13, 0x2

    new-array v4, v13, [Lkotlinx/coroutines/flow/Flow;

    const/16 v19, 0x0

    aput-object v10, v4, v19

    const/16 v18, 0x1

    aput-object v11, v4, v18

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v10

    new-instance v11, Lai/w;

    const/16 v12, 0x13

    invoke-direct {v11, v10, v12}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v10, Lai/w;

    const/16 v12, 0x14

    invoke-direct {v10, v3, v12}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    sget-object v12, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v13, Lfl/h;

    const/16 v14, 0xf

    invoke-direct {v13, v12, v14}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v14

    new-instance v15, Lai/w;

    move-object/from16 p3, v4

    const/16 v4, 0x15

    invoke-direct {v15, v14, v4}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v14, Lai/w;

    move-object/from16 p7, v5

    const/16 v5, 0x16

    invoke-direct {v14, v4, v5}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v16, 0xa00

    move-object/from16 p10, p7

    move-object/from16 p9, v4

    move-object/from16 p11, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p12, v8

    move-object/from16 p5, v10

    move-object/from16 p4, v11

    move-object/from16 p6, v13

    move-object/from16 p8, v14

    move-object/from16 p7, v15

    move/from16 p13, v16

    invoke-static/range {p1 .. p13}, Ldy0/n;->a(Ldy0/n;Lkotlinx/coroutines/CoroutineScope;Leg3/u;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lc80/b;Landroidx/paging/z3;I)Ldy0/l;

    move-result-object v4

    iput-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->e2:Ldy0/l;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i;

    const/4 v8, 0x0

    const/4 v13, 0x2

    const/4 v15, 0x3

    invoke-direct {v5, v15, v13, v8}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v6, v3, v1, v5, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v6, v1, v9, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->f2:Lkotlinx/coroutines/flow/l3;

    iget-object v1, v4, Ldy0/l;->w:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/m0;

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/m0;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/4 v7, 0x5

    invoke-direct {v1, v8, v0, v7}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    new-instance v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/n0;

    invoke-direct {v3, v0, v8}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/n0;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    invoke-direct {v4, v1, v5, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/o0;

    const/4 v13, 0x2

    invoke-direct {v1, v13, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v4, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g2:Landroidx/paging/z3;

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->l1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    iget-object v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    invoke-interface {v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;->buildDefaultFetchCreditCardActor(Lkotlinx/coroutines/CoroutineScope;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$TradePaymentMethodFetchCreditCardPaypalGooglePayInfoActor;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->h2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$TradePaymentMethodFetchCreditCardPaypalGooglePayInfoActor;

    new-instance v3, Lww0/g;

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->t1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    invoke-direct {v3, v4, v5, v1}, Lww0/g;-><init>(Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$TradePaymentMethodFetchCreditCardPaypalGooglePayInfoActor;)V

    iput-object v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->i2:Lww0/g;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;

    const/4 v10, 0x4

    invoke-direct {v1, v0, v10}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    new-instance v3, Lbv0/f;

    invoke-interface {v0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v4

    iget-object v4, v4, Lxk3/a;->a:Lil3/a;

    iget-object v4, v4, Lil3/a;->d:Ljl3/a;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lae/a;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lae/a;

    invoke-direct {v3, v4}, Lbv0/f;-><init>(Lae/a;)V

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v5, Lai/w;

    const/16 v6, 0x17

    invoke-direct {v5, v4, v6}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v10, 0x1

    invoke-static {v5, v4, v9, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v5

    new-instance v6, Lai/w;

    const/16 v7, 0x18

    invoke-direct {v6, v5, v7}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {v6, v5, v9, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->m1:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    new-instance v10, Lfl/h;

    const/16 v14, 0xf

    invoke-direct {v10, v12, v14}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;->CryptoTrading:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iget-object v12, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->X1:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p6, v8

    move-object/from16 p5, v10

    move-object/from16 p7, v11

    move-object/from16 p8, v12

    invoke-interface/range {p1 .. p8}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;->buildActorV3(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

    move-result-object v3

    move-object/from16 v4, p3

    iput-object v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->j2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->m0:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;

    iget-object v7, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->X1:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v6, v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;->setSecurityCashActorWithAccount(Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;

    move-result-object v6

    iget-object v7, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->X1:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 p3, v1

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p4, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p7, v8

    invoke-interface/range {p1 .. p7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;->buildActor(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->k2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;

    const/4 v13, 0x2

    invoke-direct {v4, v13}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->A1:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tool_tip/TradePaymentNotificationToolTipsBuilder;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;->getClickPostAction()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v7

    new-instance v8, Lai/w;

    const/16 v10, 0x19

    invoke-direct {v8, v7, v10}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-interface {v5, v6, v8, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tool_tip/TradePaymentNotificationToolTipsBuilder;->buildActor(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tool_tip/TradePaymentNotificationToolTipsActor;

    move-result-object v3

    iput-object v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->l2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tool_tip/TradePaymentNotificationToolTipsActor;

    new-instance v3, Lha/n;

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->Z1:Ljr0/p0;

    iget-object v6, v6, Ljr0/p0;->h:Lkotlinx/coroutines/flow/l3;

    invoke-direct {v3, v5, v6, v1}, Lha/n;-><init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;)V

    iput-object v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->m2:Lha/n;

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->l0:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

    iget-object v7, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->Z1:Ljr0/p0;

    iget-object v7, v7, Ljr0/p0;->h:Lkotlinx/coroutines/flow/l3;

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->n1:Ljava/lang/Object;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v10, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->f0:Lco/mona/android/currency/domain/ICurrencyRepository;

    new-instance v11, Lwp0/n;

    move-object/from16 p4, v1

    move-object/from16 p6, v3

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p8, v7

    move-object/from16 p5, v8

    move-object/from16 p7, v10

    move-object/from16 p1, v11

    invoke-direct/range {p1 .. p8}, Lwp0/n;-><init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;Lco/mona/android/core/data/utils/TransactionUtil;Lha/n;Lco/mona/android/currency/domain/ICurrencyRepository;Lkotlinx/coroutines/flow/l3;)V

    move-object/from16 v3, p1

    iput-object v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->n2:Lwp0/n;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;

    const/4 v7, 0x5

    invoke-direct {v5, v0, v7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->A0:Lwp0/w;

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    iget-object v7, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->Z1:Ljr0/p0;

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->Y1:Lhp0/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lvp0/g;

    iget-object v7, v7, Ljr0/p0;->h:Lkotlinx/coroutines/flow/l3;

    invoke-direct {v5, v6, v1, v7, v8}, Lvp0/g;-><init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;Lkotlinx/coroutines/flow/l3;Lhp0/e;)V

    new-instance v6, Lnw0/q;

    iget-object v7, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->t1:Ljava/lang/Object;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iget-object v10, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->X1:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 p4, v1

    move-object/from16 p3, v3

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p6}, Lnw0/q;-><init>(Lkotlinx/coroutines/internal/c;Lwp0/n;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lkotlinx/coroutines/flow/Flow;)V

    iput-object v6, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->o2:Lnw0/q;

    new-instance v7, Lqw0/m;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    iget-object v10, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->c0:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;

    iget-object v11, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->X1:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v10

    move-object/from16 p6, v11

    invoke-direct/range {p1 .. p6}, Lqw0/m;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;Lvp0/g;Lnw0/q;Lkotlinx/coroutines/flow/Flow;)V

    move-object/from16 v5, p1

    new-instance v6, Lqw0/f;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->b0:Lai/j0;

    iget-object v10, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->F1:Ljava/lang/Object;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgy0/o0;

    iget-object v11, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->X1:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 p4, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p5, v10

    move-object/from16 p6, v11

    invoke-direct/range {p1 .. p6}, Lqw0/f;-><init>(Lkotlinx/coroutines/CoroutineScope;Lai/j0;Lqw0/m;Lgy0/o0;Lkotlinx/coroutines/flow/Flow;)V

    move-object/from16 v5, p1

    iput-object v5, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->p2:Lqw0/f;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v7

    new-instance v8, Lai/w;

    const/16 v10, 0x1a

    invoke-direct {v8, v7, v10}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    iget-object v7, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->B1:Ljava/lang/Object;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    iget-object v10, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->H1:Ljava/lang/Object;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    iget-object v11, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->X1:Lkotlinx/coroutines/flow/Flow;

    iget-object v12, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->s1:Ljava/lang/Object;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrr0/a;

    new-instance v13, Llw0/a0;

    move-object/from16 p8, v1

    move-object/from16 p3, v3

    move-object/from16 p9, v4

    move-object/from16 p4, v5

    move-object/from16 p2, v6

    move-object/from16 p6, v7

    move-object/from16 p5, v8

    move-object/from16 p7, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p1, v13

    invoke-direct/range {p1 .. p11}, Llw0/a0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lwp0/n;Lqw0/f;Lai/w;Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lrr0/a;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->q2:Llw0/a0;

    new-instance v4, Lvn2/n1;

    invoke-direct {v4, v3, v1}, Lvn2/n1;-><init>(Lwp0/n;Llw0/a0;)V

    iput-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->r2:Lvn2/n1;

    new-instance v1, Lcx0/i;

    iget-object v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->o1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/repository/UserRepository;

    invoke-direct {v1, v3, v4}, Lcx0/i;-><init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/core/data/repository/UserRepository;)V

    new-instance v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->s2:Ljava/lang/Object;

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->X1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/f;

    const/4 v8, 0x0

    invoke-direct {v3, v0, v8}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/f;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcx0/a;

    iget-object v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v5, Lai/w;

    const/16 v6, 0x1b

    invoke-direct {v5, v4, v6}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->U1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfc/f;

    check-cast v4, Lpc/n;

    iget-object v4, v4, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->X1:Lkotlinx/coroutines/flow/Flow;

    iget-object v7, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->a2:Lay0/e;

    check-cast v2, Lcx0/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-static {v5, v3, v9, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v8

    new-instance v10, Llx0/p;

    iget-object v11, v2, Lcx0/b;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object v12, v2, Lcx0/b;->b:Lfx0/a;

    move-object/from16 p5, v1

    move-object/from16 p2, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p3, v8

    move-object/from16 p1, v10

    move-object/from16 p4, v11

    move-object/from16 p6, v12

    invoke-direct/range {p1 .. p9}, Llx0/p;-><init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lcx0/i;Lfx0/a;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;Lay0/e;)V

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    move-object/from16 v10, p6

    move-object/from16 v4, p8

    move-object/from16 v6, p9

    new-instance v11, Lix0/i;

    invoke-direct {v11, v3, v1}, Lix0/i;-><init>(Lkotlinx/coroutines/internal/c;Lcx0/i;)V

    new-instance v1, Lha/n;

    invoke-direct {v1, v3, v11, v7}, Lha/n;-><init>(Lkotlinx/coroutines/internal/c;Lix0/i;Lkotlinx/coroutines/flow/l3;)V

    new-instance v11, Ljx0/u;

    invoke-direct {v11, v3, v7}, Ljx0/u;-><init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/l3;)V

    new-instance v7, Lex0/w;

    move-object/from16 p6, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-object/from16 p1, v7

    move-object/from16 p5, v8

    move-object/from16 p2, v10

    move-object/from16 p7, v11

    invoke-direct/range {p1 .. p9}, Lex0/w;-><init>(Lfx0/a;Lkotlinx/coroutines/internal/c;Lai/w;Llx0/p;Lha/n;Ljx0/u;Lkotlinx/coroutines/flow/Flow;Lay0/e;)V

    move-object/from16 v1, p1

    new-instance v4, Ldx0/e;

    iget-object v5, v2, Lcx0/b;->c:Lfd1/b;

    iget-object v7, v2, Lcx0/b;->e:Lx91/b;

    invoke-direct {v4, v3, v5, v7, v6}, Ldx0/e;-><init>(Lkotlinx/coroutines/internal/c;Lfd1/b;Lx91/b;Lay0/e;)V

    new-instance v5, Ldx0/i;

    iget-object v2, v2, Lcx0/b;->d:Lco/mona/android/features/equity/api/usecase/z;

    move-object/from16 p3, v1

    move-object/from16 p5, v2

    move-object/from16 p2, v3

    move-object/from16 p4, v4

    move-object/from16 p1, v5

    move-object/from16 p6, v6

    invoke-direct/range {p1 .. p6}, Ldx0/i;-><init>(Lkotlinx/coroutines/internal/c;Lex0/w;Ldx0/e;Lco/mona/android/features/equity/api/usecase/z;Lay0/e;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->t2:Ldx0/i;

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcx0/a;

    iget-object v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v5, Lai/w;

    const/16 v6, 0x1c

    invoke-direct {v5, v4, v6}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    check-cast v2, Lcx0/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv33/i;

    invoke-direct {v2, v3, v5, v1}, Lv33/i;-><init>(Lkotlinx/coroutines/internal/c;Lai/w;Ldx0/i;)V

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->u2:Lv33/i;

    new-instance v1, Lsw0/h;

    iget-object v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v5, Lai/w;

    const/16 v6, 0x1d

    invoke-direct {v5, v4, v6}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->t1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->s2:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmz0/l;

    iget-object v7, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->X1:Lkotlinx/coroutines/flow/Flow;

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->f0:Lco/mona/android/currency/domain/ICurrencyRepository;

    iget-object v10, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->z1:Ljava/lang/Object;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/i0;

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v10

    invoke-direct/range {p1 .. p8}, Lsw0/h;-><init>(Lkotlinx/coroutines/internal/c;Lai/w;Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lmz0/l;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/i0;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->v2:Lsw0/h;

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    iget-object v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->r2:Lvn2/n1;

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->t1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->s2:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz0/l;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    new-instance v7, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->X1:Lkotlinx/coroutines/flow/Flow;

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->o2:Lnw0/q;

    new-instance v10, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;

    const/4 v11, 0x4

    invoke-direct {v10, v0, v11}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    new-instance v11, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;

    const/4 v14, 0x6

    invoke-direct {v11, v0, v14}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    new-instance v12, Lha/n;

    new-instance v13, Lnw0/o;

    move-object/from16 p2, v1

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v11

    move-object/from16 p1, v13

    invoke-direct/range {p1 .. p7}, Lnw0/o;-><init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lmz0/l;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;)V

    move-object/from16 v5, p1

    move-object/from16 v4, p6

    new-instance v6, Lnw0/g;

    const/4 v7, 0x0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move-object/from16 p1, v6

    move/from16 p7, v7

    move-object/from16 p4, v8

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p7}, Lnw0/g;-><init>(Lkotlinx/coroutines/internal/c;Lvn2/n1;Lnw0/q;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;I)V

    move-object/from16 v8, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    new-instance v10, Lnw0/g;

    const/4 v11, 0x1

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move-object/from16 p4, v6

    move-object/from16 p6, v7

    move-object/from16 p1, v10

    move/from16 p7, v11

    invoke-direct/range {p1 .. p7}, Lnw0/g;-><init>(Lkotlinx/coroutines/internal/c;Lvn2/n1;Lnw0/q;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;I)V

    move-object/from16 v4, p1

    new-instance v6, Lnw0/t;

    invoke-direct {v6, v1, v2, v3}, Lnw0/t;-><init>(Lkotlinx/coroutines/internal/c;Lv33/i;Lvn2/n1;)V

    const/4 v10, 0x4

    new-array v3, v10, [Lsp0/a;

    const/16 v19, 0x0

    aput-object v5, v3, v19

    const/16 v18, 0x1

    aput-object v8, v3, v18

    const/16 v21, 0x2

    aput-object v4, v3, v21

    const/16 v20, 0x3

    aput-object v6, v3, v20

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v12, v1, v3}, Lha/n;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)V

    iput-object v12, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->w2:Lha/n;

    iget-object v1, v2, Lv33/i;->b:Ljava/lang/Object;

    check-cast v1, Ldx0/i;

    new-instance v2, La22/b1;

    const/16 v5, 0x16

    const/4 v8, 0x0

    const/4 v15, 0x3

    invoke-direct {v2, v15, v5, v8}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    iget-object v4, v1, Ldx0/i;->f:Lkotlinx/coroutines/flow/l3;

    iget-object v1, v1, Ldx0/i;->g:Lkotlinx/coroutines/flow/l3;

    const/16 v6, 0x12

    invoke-direct {v3, v4, v1, v2, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v3, v1, v9, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->x2:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->W1:Lip0/g;

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->E1:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbx0/e;

    new-instance v6, La2/j;

    new-instance v7, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;

    const/4 v8, 0x7

    invoke-direct {v7, v0, v8}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, La2/j;->a:Ljava/lang/Object;

    iput-object v12, v6, La2/j;->b:Ljava/lang/Object;

    iput-object v4, v6, La2/j;->c:Ljava/lang/Object;

    iput-object v2, v6, La2/j;->d:Ljava/lang/Object;

    iput-object v7, v6, La2/j;->e:Ljava/lang/Object;

    iput-object v5, v6, La2/j;->f:Ljava/lang/Object;

    new-instance v2, Lbx0/a;

    const/4 v4, 0x0

    invoke-direct {v2, v6, v4}, Lbx0/a;-><init>(La2/j;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v6, La2/j;->g:Ljava/lang/Object;

    new-instance v2, Lad2/w;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v4}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v4, ""

    invoke-static {v2, v1, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v6, La2/j;->h:Ljava/lang/Object;

    new-instance v1, Lbx0/a;

    const/4 v5, 0x1

    invoke-direct {v1, v6, v5}, Lbx0/a;-><init>(La2/j;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v6, La2/j;->i:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->y2:La2/j;

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->q2:Llw0/a0;

    iget-object v1, v1, Llw0/a0;->q:Lkotlinx/coroutines/flow/m3;

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->z2:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;

    const/16 v4, 0x8

    invoke-direct {v1, v0, v4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->A2:Laf3/n;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;

    const/16 v12, 0x9

    invoke-direct {v1, v0, v12}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp0/r6;

    iget-object v1, v1, Llp0/r6;->j:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v4, 0x0

    new-array v2, v4, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Laq0/l;

    const/16 v4, 0x8

    invoke-direct {v2, v1, v4}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v1, v9, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->B2:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;

    const/16 v8, 0xa

    invoke-direct {v1, v0, v8}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->C2:Laf3/n;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;

    const/16 v9, 0xb

    invoke-direct {v1, v0, v9}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->D2:Laf3/n;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;

    const/16 v9, 0xc

    invoke-direct {v1, v0, v9}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->E2:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->R1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final h1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->Q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method
