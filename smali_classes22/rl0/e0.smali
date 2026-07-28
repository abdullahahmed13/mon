.class public final Lrl0/e0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic A1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/SharedFlow;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

.field public final d0:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

.field public final d1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;

.field public final e0:Lzk/s;

.field public final f0:Lco/mona/android/core/data/ErrorHandler;

.field public final g0:Lae/a;

.field public final g1:Lcg3/l;

.field public final h0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final i0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final j0:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaDepositPreviewUseCase;

.field public final k0:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

.field public final l0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

.field public final l1:Lkotlinx/coroutines/flow/i;

.field public final m0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final m1:Lkl0/n;

.field public final n1:Laf3/n;

.field public final o1:La22/j0;

.field public final p1:La22/j0;

.field public final q1:Laf3/n;

.field public final r1:Lcg3/l;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public final u1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;

.field public final v1:Lal/d;

.field public final w1:Lal/d;

.field public final x1:Lal/d;

.field public final y1:Lai/i0;

.field public final z1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Lzk/s;Ln62/o;Ln62/l;Lr11/f;Lco/mona/android/core/data/ErrorHandler;Lai/j0;Lco/mona/android/core/data/repository/TranslationRepository;Lae/a;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaDepositPreviewUseCase;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v14, p11

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lrl0/e0;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v5, p2

    iput-object v5, v0, Lrl0/e0;->c0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    move-object/from16 v8, p3

    iput-object v8, v0, Lrl0/e0;->d0:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    move-object/from16 v1, p4

    iput-object v1, v0, Lrl0/e0;->e0:Lzk/s;

    move-object/from16 v1, p8

    iput-object v1, v0, Lrl0/e0;->f0:Lco/mona/android/core/data/ErrorHandler;

    iput-object v14, v0, Lrl0/e0;->g0:Lae/a;

    move-object/from16 v2, p12

    iput-object v2, v0, Lrl0/e0;->h0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    move-object/from16 v3, p13

    iput-object v3, v0, Lrl0/e0;->i0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v1, p14

    iput-object v1, v0, Lrl0/e0;->j0:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaDepositPreviewUseCase;

    move-object/from16 v6, p15

    iput-object v6, v0, Lrl0/e0;->k0:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    move-object/from16 v6, p16

    iput-object v6, v0, Lrl0/e0;->l0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    move-object/from16 v6, p17

    iput-object v6, v0, Lrl0/e0;->m0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    new-instance v6, Lhl3/b;

    const-string v7, "CONFIRM_ACTIVITY_CLICKED_CHANNEL"

    invoke-direct {v6, v7}, Lhl3/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v7

    iget-object v7, v7, Lxk3/a;->a:Lil3/a;

    iget-object v7, v7, Lil3/a;->d:Ljl3/a;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v10, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v15, 0x0

    invoke-virtual {v7, v9, v6, v15}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/SharedFlow;

    iput-object v6, v0, Lrl0/e0;->A0:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lrl0/e0;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Ljava/math/BigDecimal;

    const/16 v7, 0x64

    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Lrl0/e0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    new-instance v5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;

    new-instance v11, Lrl0/o;

    const/4 v6, 0x0

    invoke-direct {v11, v0, v6}, Lrl0/o;-><init>(Lrl0/e0;I)V

    move-object/from16 v6, p2

    move-object/from16 v7, p7

    move-object/from16 v10, p10

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;-><init>(Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;Lr11/f;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/jvm/functions/Function0;)V

    move-object v11, v5

    iput-object v11, v0, Lrl0/e0;->d1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;

    const/4 v5, -0x2

    const/4 v6, 0x6

    invoke-static {v5, v15, v15, v6}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v10

    iput-object v10, v0, Lrl0/e0;->g1:Lcg3/l;

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v5

    iput-object v5, v0, Lrl0/e0;->l1:Lkotlinx/coroutines/flow/i;

    new-instance v1, Lkl0/n;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v9

    move-object/from16 v5, p2

    move-object/from16 v6, p10

    move-object/from16 v7, p14

    move-object v8, v14

    invoke-direct/range {v1 .. v10}, Lkl0/n;-><init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaDepositPreviewUseCase;Lae/a;Lco/mona/android/core/data/model/AppChecker;Lcg3/l;)V

    iput-object v1, v0, Lrl0/e0;->m1:Lkl0/n;

    new-instance v1, Lrl0/o;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lrl0/o;-><init>(Lrl0/e0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lrl0/e0;->n1:Laf3/n;

    new-instance v1, Lrl0/o;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lrl0/o;-><init>(Lrl0/e0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    invoke-virtual {v0}, Lrl0/e0;->g1()Ljt0/k;

    move-result-object v2

    new-instance v3, La22/j0;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v4}, La22/j0;-><init>(Ljt0/k;I)V

    invoke-virtual {v0}, Lrl0/e0;->g1()Ljt0/k;

    move-result-object v2

    new-instance v4, La22/j0;

    const/16 v5, 0x18

    invoke-direct {v4, v2, v5}, La22/j0;-><init>(Ljt0/k;I)V

    invoke-virtual {v0}, Lrl0/e0;->g1()Ljt0/k;

    move-result-object v2

    new-instance v5, La22/j0;

    const/16 v6, 0x19

    invoke-direct {v5, v2, v6}, La22/j0;-><init>(Ljt0/k;I)V

    iput-object v5, v0, Lrl0/e0;->o1:La22/j0;

    invoke-virtual {v0}, Lrl0/e0;->g1()Ljt0/k;

    move-result-object v2

    new-instance v5, La22/j0;

    const/16 v6, 0x1a

    invoke-direct {v5, v2, v6}, La22/j0;-><init>(Ljt0/k;I)V

    iput-object v5, v0, Lrl0/e0;->p1:La22/j0;

    new-instance v2, Lrl0/o;

    const/4 v5, 0x3

    invoke-direct {v2, v0, v5}, Lrl0/o;-><init>(Lrl0/e0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lrl0/e0;->q1:Laf3/n;

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-static {v2, v15, v15, v5}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v2

    iput-object v2, v0, Lrl0/e0;->r1:Lcg3/l;

    new-instance v5, Lre0/z;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Lre0/z;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lrl0/e0;->s1:Laf3/n;

    new-instance v5, Lrl0/o;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Lrl0/o;-><init>(Lrl0/e0;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lrl0/e0;->t1:Laf3/n;

    new-instance v16, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v17

    invoke-virtual {v0}, Lrl0/e0;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v18

    invoke-virtual {v11}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;->getConversionRate()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v6, Ljt0/k;

    const/16 v7, 0x10

    invoke-direct {v6, v5, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/util/List;

    invoke-virtual {v0}, Lrl0/e0;->g1()Ljt0/k;

    move-result-object v23

    invoke-virtual {v11}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;->getWallet()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v5, Ljt0/k;

    const/16 v7, 0x10

    invoke-direct {v5, v1, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    move-object/from16 v21, p5

    move-object/from16 v22, p6

    move-object/from16 v24, v5

    move-object/from16 v19, v6

    move-object/from16 v25, v13

    invoke-direct/range {v16 .. v25}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;Ln62/o;Ln62/l;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lrl0/e0;->u1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;

    new-instance v5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAvailableBalanceActor;

    invoke-virtual {v0}, Lrl0/e0;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    invoke-virtual {v11}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;->getWallet()Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    new-instance v8, Ljt0/k;

    const/16 v9, 0x10

    invoke-direct {v8, v7, v9}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {v0}, Lrl0/e0;->g1()Ljt0/k;

    move-result-object v7

    new-instance v9, Lrl0/o;

    const/4 v10, 0x5

    invoke-direct {v9, v0, v10}, Lrl0/o;-><init>(Lrl0/e0;I)V

    invoke-direct {v5, v6, v8, v7, v9}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAvailableBalanceActor;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lrl0/e0;->g1()Ljt0/k;

    move-result-object v6

    new-instance v7, Lp32/n;

    const/4 v8, 0x3

    const/16 v9, 0xe

    invoke-direct {v7, v8, v9, v15}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    move-object v9, v11

    new-instance v11, Lal/d;

    const/16 v10, 0x12

    invoke-direct {v11, v6, v12, v7, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v0, Lrl0/e0;->v1:Lal/d;

    new-instance v6, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositBoosterActor;

    invoke-virtual {v0}, Lrl0/e0;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v7

    invoke-virtual {v0}, Lrl0/e0;->g1()Ljt0/k;

    move-result-object v10

    move-object/from16 v12, p10

    invoke-direct {v6, v7, v10, v12, v14}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositBoosterActor;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/repository/TranslationRepository;Lae/a;)V

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositBoosterActor;->getToggleIsCheck()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    new-instance v10, Las0/l0;

    const/4 v13, 0x7

    invoke-direct {v10, v8, v13, v15}, Las0/l0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v13, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v13, v11, v7, v10, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v13, v0, Lrl0/e0;->w1:Lal/d;

    invoke-virtual {v0}, Lrl0/e0;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v7

    invoke-virtual {v0}, Lrl0/e0;->g1()Ljt0/k;

    move-result-object v8

    new-instance v10, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor;

    move-object/from16 p5, v1

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p1, v10

    move-object/from16 p2, v12

    move-object/from16 p6, v13

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;Lkotlinx/coroutines/flow/Flow;)V

    move-object/from16 v16, p5

    move-object v1, v5

    move-object/from16 v5, p1

    new-instance v7, Lpy0/i;

    const/4 v8, 0x5

    invoke-direct {v7, v0, v15, v8}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Lal/d;

    const/16 v10, 0x12

    invoke-direct {v8, v3, v4, v7, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v0, Lrl0/e0;->x1:Lal/d;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    move-object/from16 v7, p9

    invoke-virtual {v7, v3, v4}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v3

    invoke-virtual {v3}, Lai/i0;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    sget-object v7, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;

    invoke-interface {v4, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iput-object v3, v0, Lrl0/e0;->y1:Lai/i0;

    invoke-virtual {v0}, Lrl0/e0;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v7, Lp71/r;

    const/16 v10, 0xa

    invoke-direct {v7, v15, v0, v10}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v4, v7}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v4

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v2

    new-instance v7, Lar/k0;

    const/16 v10, 0xe

    invoke-direct {v7, v2, v10}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v7, 0xc

    invoke-static {v3, v4, v2, v7}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    new-instance v7, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaNoOngingEventActor;

    invoke-virtual {v0}, Lrl0/e0;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    invoke-virtual {v0}, Lrl0/e0;->g1()Ljt0/k;

    move-result-object v4

    invoke-direct {v7, v3, v4}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaNoOngingEventActor;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    invoke-virtual {v0}, Lrl0/e0;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v10

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    invoke-virtual {v0}, Lrl0/e0;->g1()Ljt0/k;

    move-result-object v12

    move-object v4, v1

    new-instance v1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;

    move-object v3, v9

    move-object v9, v2

    new-instance v2, Lrl0/o;

    const/4 v15, 0x6

    invoke-direct {v2, v0, v15}, Lrl0/o;-><init>(Lrl0/e0;I)V

    move-object/from16 p1, v3

    move-object/from16 v3, v16

    const/4 v15, 0x3

    invoke-direct/range {v1 .. v14}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;-><init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAvailableBalanceActor;Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor;Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositBoosterActor;Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaNoOngingEventActor;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lae/a;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;->isLoading()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    new-instance v3, La22/c1;

    const/16 v4, 0x14

    const/4 v5, 0x0

    invoke-direct {v3, v15, v4, v5}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v1, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositPageLoading;->INSTANCE:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositPageLoading;

    invoke-static {v4, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lrl0/e0;->z1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final A(Lrl0/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lrl0/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrl0/u;

    iget v1, v0, Lrl0/u;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrl0/u;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrl0/u;

    invoke-direct {v0, p0, p1}, Lrl0/u;-><init>(Lrl0/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lrl0/u;->B:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrl0/u;->D:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object p0, v0, Lrl0/u;->u:Lrl0/e0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object p0, v0, Lrl0/u;->z:Lkl0/n;

    iget-object v2, v0, Lrl0/u;->y:Landroid/app/Activity;

    iget-object v4, v0, Lrl0/u;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v5, v0, Lrl0/u;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lrl0/u;->v:Ljava/lang/Object;

    check-cast v6, Ljava/math/BigDecimal;

    iget-object v7, v0, Lrl0/u;->u:Lrl0/e0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v6, v5

    move-object v5, v7

    :goto_1
    move-object v7, v9

    goto/16 :goto_a

    :pswitch_3
    iget-object p0, v0, Lrl0/u;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lrl0/u;->w:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    iget-object v4, v0, Lrl0/u;->v:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v0, Lrl0/u;->u:Lrl0/e0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object p0, v0, Lrl0/u;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lrl0/u;->w:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    iget-object v4, v0, Lrl0/u;->v:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v0, Lrl0/u;->u:Lrl0/e0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object p0, v0, Lrl0/u;->w:Ljava/lang/Object;

    check-cast p0, Ljava/math/BigDecimal;

    iget-object v2, v0, Lrl0/u;->v:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v4, v0, Lrl0/u;->u:Lrl0/e0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    iget p0, v0, Lrl0/u;->A:I

    iget-object v2, v0, Lrl0/u;->v:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v4, v0, Lrl0/u;->u:Lrl0/e0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object p0, v0, Lrl0/u;->v:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    iget-object v2, v0, Lrl0/u;->u:Lrl0/e0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_8
    iget-object p0, v0, Lrl0/u;->u:Lrl0/e0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrl0/e0;->u1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->isInputError()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lrl0/u;->u:Lrl0/e0;

    const/4 v2, 0x1

    iput v2, v0, Lrl0/u;->D:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_c

    :cond_1
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lrl0/e0;->g1()Ljt0/k;

    move-result-object v2

    iput-object p0, v0, Lrl0/u;->u:Lrl0/e0;

    iput-object p1, v0, Lrl0/u;->v:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lrl0/u;->D:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_c

    :cond_3
    move-object v9, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v9

    :goto_3
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    iget-object v4, v2, Lrl0/e0;->u1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;

    invoke-virtual {v4}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->getUseCase()Ln62/k;

    move-result-object v4

    invoke-virtual {v4}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v2, v0, Lrl0/u;->u:Lrl0/e0;

    iput-object p0, v0, Lrl0/u;->v:Ljava/lang/Object;

    iput p1, v0, Lrl0/u;->A:I

    const/4 v5, 0x3

    iput v5, v0, Lrl0/u;->D:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto/16 :goto_c

    :cond_5
    move-object v9, v2

    move-object v2, p0

    move p0, p1

    move-object p1, v4

    move-object v4, v9

    :goto_5
    check-cast p1, Ljava/math/BigDecimal;

    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p1, p0, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_6
    iget-object p1, v4, Lrl0/e0;->o1:La22/j0;

    iput-object v4, v0, Lrl0/u;->u:Lrl0/e0;

    iput-object v2, v0, Lrl0/u;->v:Ljava/lang/Object;

    iput-object p0, v0, Lrl0/u;->w:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v0, Lrl0/u;->D:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_6
    check-cast p1, Ljava/lang/String;

    iget-object v5, v4, Lrl0/e0;->v1:Lal/d;

    iput-object v4, v0, Lrl0/u;->u:Lrl0/e0;

    iput-object v2, v0, Lrl0/u;->v:Ljava/lang/Object;

    iput-object p0, v0, Lrl0/u;->w:Ljava/lang/Object;

    iput-object p1, v0, Lrl0/u;->x:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v0, Lrl0/u;->D:I

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v9, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v5

    move-object v5, v4

    move-object v4, v9

    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v5, Lrl0/e0;->w1:Lal/d;

    iput-object v5, v0, Lrl0/u;->u:Lrl0/e0;

    iput-object v4, v0, Lrl0/u;->v:Ljava/lang/Object;

    iput-object v2, v0, Lrl0/u;->w:Ljava/lang/Object;

    iput-object p0, v0, Lrl0/u;->x:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v0, Lrl0/u;->D:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto/16 :goto_c

    :cond_9
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    move-object v6, v2

    move-object v2, v4

    move-object v4, p1

    goto :goto_9

    :cond_a
    move-object v6, v2

    move-object v2, v4

    move-object v4, v3

    :goto_9
    iget-object p1, v5, Lrl0/e0;->m1:Lkl0/n;

    iput-object v5, v0, Lrl0/u;->u:Lrl0/e0;

    iput-object v6, v0, Lrl0/u;->v:Ljava/lang/Object;

    iput-object p0, v0, Lrl0/u;->w:Ljava/lang/Object;

    iput-object v4, v0, Lrl0/u;->x:Ljava/lang/Object;

    iput-object v2, v0, Lrl0/u;->y:Landroid/app/Activity;

    iput-object p1, v0, Lrl0/u;->z:Lkl0/n;

    const/4 v7, 0x7

    iput v7, v0, Lrl0/u;->D:I

    iget-object v7, v5, Lrl0/e0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_b

    goto :goto_c

    :cond_b
    move-object v9, v6

    move-object v6, p0

    move-object p0, p1

    move-object p1, v7

    goto/16 :goto_1

    :goto_a
    check-cast p1, Ljava/lang/String;

    if-nez v6, :cond_c

    const-string v6, ""

    :cond_c
    invoke-virtual {v7}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaDepositPreviewRequest;

    invoke-direct {v8, p1, v6, v7, v4}, Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaDepositPreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v5, v0, Lrl0/u;->u:Lrl0/e0;

    iput-object v3, v0, Lrl0/u;->v:Ljava/lang/Object;

    iput-object v3, v0, Lrl0/u;->w:Ljava/lang/Object;

    iput-object v3, v0, Lrl0/u;->x:Ljava/lang/Object;

    iput-object v3, v0, Lrl0/u;->y:Landroid/app/Activity;

    iput-object v3, v0, Lrl0/u;->z:Lkl0/n;

    const/16 p1, 0x8

    iput p1, v0, Lrl0/u;->D:I

    invoke-virtual {p0, v2, v8, v0}, Lkl0/n;->c(Landroid/app/Activity;Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaDepositPreviewRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_c

    :cond_d
    move-object p0, v5

    :goto_b
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;

    if-eqz p1, :cond_e

    iget-object p0, p0, Lrl0/e0;->s1:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcg3/p;

    iput-object v3, v0, Lrl0/u;->u:Lrl0/e0;

    const/16 v2, 0x9

    iput v2, v0, Lrl0/u;->D:I

    invoke-interface {p0, p1, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :goto_c
    return-object v1

    :cond_e
    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final B(Lrl0/e0;Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p0

    invoke-interface {p0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v5

    const/16 v11, 0x1f6

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final z(Lrl0/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lrl0/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrl0/t;

    iget v1, v0, Lrl0/t;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrl0/t;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrl0/t;

    invoke-direct {v0, p0, p1}, Lrl0/t;-><init>(Lrl0/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lrl0/t;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrl0/t;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrl0/t;->u:Lrl0/e0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lrl0/t;->u:Lrl0/e0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrl0/e0;->a1:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iput-object p0, v0, Lrl0/t;->u:Lrl0/e0;

    iput v4, v0, Lrl0/t;->x:I

    iget-object p1, p0, Lrl0/e0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lrl0/e0;->u1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->getUseCase()Ln62/k;

    move-result-object p1

    invoke-virtual {p1}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v2, Lco/mona/android/core/data/utils/CurrencyInputType;->CRYPTO:Lco/mona/android/core/data/utils/CurrencyInputType;

    iput-object p0, v0, Lrl0/t;->u:Lrl0/e0;

    iput v3, v0, Lrl0/t;->x:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    iget-object p0, p0, Lrl0/e0;->x1:Lal/d;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g1()Ljt0/k;
    .locals 3

    iget-object v0, p0, Lrl0/e0;->d1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;->getDepositInfo()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1
.end method

.method public final h1()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lrl0/e0;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final i1(Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lrl0/d0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrl0/d0;

    iget v3, v2, Lrl0/d0;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrl0/d0;->B:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lrl0/d0;

    invoke-direct {v2, v0, v1}, Lrl0/d0;-><init>(Lrl0/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lrl0/d0;->z:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v10, Lrl0/d0;->B:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v10, Lrl0/d0;->u:Lrl0/e0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v10, Lrl0/d0;->y:Lbe/g;

    iget-object v5, v10, Lrl0/d0;->x:Lae/a;

    iget-object v6, v10, Lrl0/d0;->w:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;

    iget-object v7, v10, Lrl0/d0;->v:Ljava/math/BigDecimal;

    iget-object v8, v10, Lrl0/d0;->u:Lrl0/e0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move-object v13, v8

    goto :goto_3

    :cond_3
    iget-object v3, v10, Lrl0/d0;->v:Ljava/math/BigDecimal;

    iget-object v6, v10, Lrl0/d0;->u:Lrl0/e0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrl0/e0;->g1()Ljt0/k;

    move-result-object v1

    iput-object v0, v10, Lrl0/d0;->u:Lrl0/e0;

    move-object/from16 v3, p1

    iput-object v3, v10, Lrl0/d0;->v:Ljava/math/BigDecimal;

    iput v6, v10, Lrl0/d0;->B:I

    invoke-static {v1, v10}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v6, v0

    :goto_2
    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;

    iget-object v7, v6, Lrl0/e0;->g0:Lae/a;

    new-instance v8, Lbe/g;

    const-string v9, "App Airdrop Arena Deposit Page Buy Clicked"

    invoke-direct {v8, v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    iget-object v9, v6, Lrl0/e0;->d1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;

    invoke-virtual {v9}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;->getWallet()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    new-instance v11, Ljt0/k;

    const/16 v12, 0x10

    invoke-direct {v11, v9, v12}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v6, v10, Lrl0/d0;->u:Lrl0/e0;

    iput-object v3, v10, Lrl0/d0;->v:Ljava/math/BigDecimal;

    iput-object v1, v10, Lrl0/d0;->w:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;

    iput-object v7, v10, Lrl0/d0;->x:Lae/a;

    iput-object v8, v10, Lrl0/d0;->y:Lbe/g;

    iput v5, v10, Lrl0/d0;->B:I

    invoke-static {v11, v10}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object/from16 v17, v3

    move-object v13, v6

    move-object v3, v8

    move-object v6, v1

    move-object v1, v5

    move-object v5, v7

    :goto_3
    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getPointCost()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/PointCost;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/PointCost;->getCurrency()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v8, v1, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v24, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0xde

    const/16 v28, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "crypto_wallet_cro_balance"

    invoke-virtual {v3, v7, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getFirstTimeDeposit()Z

    move-result v1

    const-string v7, "is_airdrop_arena_new_user"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-virtual {v5, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, v13, Lrl0/e0;->l0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appAirdropArenaTradeClicked(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    invoke-virtual {v13}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v3, v1, Lco/mona/android/core/base/BaseActivity;

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    goto :goto_4

    :cond_8
    move-object v1, v5

    :goto_4
    if-eqz v1, :cond_a

    new-instance v14, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getPointCost()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/PointCost;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/PointCost;->getCurrency()Ljava/lang/String;

    move-result-object v15

    sget-object v18, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->ORDER_SETUP:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x32

    const/16 v22, 0x0

    invoke-direct/range {v14 .. v22}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v13, v10, Lrl0/d0;->u:Lrl0/e0;

    iput-object v5, v10, Lrl0/d0;->v:Ljava/math/BigDecimal;

    iput-object v5, v10, Lrl0/d0;->w:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;

    iput-object v5, v10, Lrl0/d0;->x:Lae/a;

    iput-object v5, v10, Lrl0/d0;->y:Lbe/g;

    iput v4, v10, Lrl0/d0;->B:I

    const/16 v11, 0x38

    const/4 v12, 0x0

    iget-object v3, v13, Lrl0/e0;->k0:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    const-string v6, "AirdropArenaDepositAvailableBalanceActor"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v1

    move-object v5, v14

    invoke-static/range {v3 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher$DefaultImpls;->showDrawer$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    :goto_5
    return-object v2

    :cond_9
    move-object v2, v13

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, v2, Lrl0/e0;->m0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->AIRDROP_ARENA:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    invoke-interface {v1, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appBuyCryptoButtonClicked(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
