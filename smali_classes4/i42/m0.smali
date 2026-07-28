.class public final Li42/m0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final A1:Lce2/k;

.field public final B1:Lal/d;

.field public final C1:Lal/d;

.field public final a1:Lb42/k;

.field public final b0:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

.field public b1:Z

.field public final c0:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final d1:Lg42/g0;

.field public final e0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final f0:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

.field public final g0:Lj42/b;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lb42/v;

.field public final i0:Lmd/a;

.field public final j0:Lco/mona/android/core/config/product/api/repository/e;

.field public final k0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

.field public final l0:Li12/d;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Lcg3/l;

.field public final q1:Laf3/n;

.field public final r1:Lal/d;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public final u1:Z

.field public final v1:Laf3/n;

.field public final w1:Lcg3/l;

.field public final x1:Laf3/n;

.field public final y1:La22/j0;

.field public final z1:Lai/i0;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Ln62/o;Ln62/l;Lr11/f;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Lco/mona/android/core/data/ErrorHandler;Lai/j0;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;Lco/mona/android/core/data/repository/UserRepository;Lj42/b;Lb42/v;Lmd/a;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Li12/d;Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lb42/k;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v4, p2

    iput-object v4, v0, Li42/m0;->b0:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    move-object/from16 v1, p6

    iput-object v1, v0, Li42/m0;->c0:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    move-object/from16 v5, p7

    iput-object v5, v0, Li42/m0;->d0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v12, p9

    iput-object v12, v0, Li42/m0;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 v2, p10

    iput-object v2, v0, Li42/m0;->f0:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

    move-object/from16 v1, p12

    iput-object v1, v0, Li42/m0;->g0:Lj42/b;

    move-object/from16 v1, p13

    iput-object v1, v0, Li42/m0;->h0:Lb42/v;

    move-object/from16 v1, p14

    iput-object v1, v0, Li42/m0;->i0:Lmd/a;

    move-object/from16 v1, p15

    iput-object v1, v0, Li42/m0;->j0:Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 v1, p16

    iput-object v1, v0, Li42/m0;->k0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    move-object/from16 v1, p17

    iput-object v1, v0, Li42/m0;->l0:Li12/d;

    move-object/from16 v7, p18

    iput-object v7, v0, Li42/m0;->m0:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    move-object/from16 v1, p19

    iput-object v1, v0, Li42/m0;->A0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-object/from16 v1, p20

    iput-object v1, v0, Li42/m0;->a1:Lb42/k;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v1, Lg42/g0;

    move-object/from16 v3, p5

    invoke-direct/range {v1 .. v7}, Lg42/g0;-><init>(Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;Lr11/f;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;)V

    move-object v13, v1

    iput-object v13, v0, Li42/m0;->d1:Lg42/g0;

    new-instance v1, Lhr/n;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lhr/n;-><init>(I)V

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v4, Lh42/h;

    invoke-direct {v4}, Lh42/h;-><init>()V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Li42/m0;->g1:Lkotlinx/coroutines/flow/m3;

    const/4 v14, 0x0

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Li42/m0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Li42/m0;->m1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lhr/n;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, Lhr/n;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Li42/m0;->n1:Laf3/n;

    new-instance v1, Li42/t;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Li42/t;-><init>(Li42/m0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Li42/m0;->o1:Laf3/n;

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v14, v14, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v4

    iput-object v4, v0, Li42/m0;->p1:Lcg3/l;

    new-instance v4, Li42/t;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Li42/t;-><init>(Li42/m0;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Li42/m0;->q1:Laf3/n;

    new-instance v4, Li42/f0;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, v14}, Li42/f0;-><init>(ILi42/m0;Lkotlin/coroutines/Continuation;)V

    iget-object v5, v13, Lg42/g0;->i:Lkotlinx/coroutines/flow/e4;

    invoke-static {v5, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v4

    new-instance v6, Lf42/r;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v14, v7}, Lf42/r;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    new-instance v7, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v7, v5, v4, v6, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v0, Li42/m0;->r1:Lal/d;

    new-instance v4, Li42/t;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Li42/t;-><init>(Li42/m0;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Li42/m0;->s1:Laf3/n;

    new-instance v4, Lhr/n;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lhr/n;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Li42/m0;->t1:Laf3/n;

    invoke-virtual/range {p11 .. p11}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getOnboardingEntityEnum()Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v14

    :goto_0
    sget-object v5, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->USA:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    iput-boolean v4, v0, Li42/m0;->u1:Z

    new-instance v4, Li42/t;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Li42/t;-><init>(Li42/m0;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Li42/m0;->v1:Laf3/n;

    invoke-static {v1, v14, v14, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Li42/m0;->w1:Lcg3/l;

    invoke-virtual {v0}, Li42/m0;->g1()Ljt0/k;

    move-result-object v3

    new-instance v5, La22/j0;

    const/16 v6, 0xb

    invoke-direct {v5, v3, v6}, La22/j0;-><init>(Ljt0/k;I)V

    invoke-virtual {v0}, Li42/m0;->g1()Ljt0/k;

    move-result-object v3

    new-instance v6, La22/j0;

    const/16 v7, 0xc

    invoke-direct {v6, v3, v7}, La22/j0;-><init>(Ljt0/k;I)V

    new-instance v3, Li42/t;

    const/4 v7, 0x7

    invoke-direct {v3, v0, v7}, Li42/t;-><init>(Li42/m0;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Li42/m0;->x1:Laf3/n;

    invoke-virtual {v0}, Li42/m0;->g1()Ljt0/k;

    move-result-object v3

    new-instance v7, La22/j0;

    const/16 v8, 0xd

    invoke-direct {v7, v3, v8}, La22/j0;-><init>(Ljt0/k;I)V

    iput-object v7, v0, Li42/m0;->y1:La22/j0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v7, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    move-object/from16 v8, p8

    invoke-virtual {v8, v3, v7}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v3

    invoke-virtual {v3}, Lai/i0;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    sget-object v8, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;

    invoke-interface {v7, v8}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iput-object v3, v0, Li42/m0;->z1:Lai/i0;

    new-instance v7, Ljt0/k;

    iget-object v8, v13, Lg42/g0;->n:Lae1/w;

    const/16 v9, 0x10

    invoke-direct {v7, v8, v9}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v9, Li42/f0;

    const/4 v10, 0x1

    invoke-direct {v9, v10, v0, v14}, Li42/f0;-><init>(ILi42/m0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v9}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v7

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    new-instance v9, Lar/k0;

    const/16 v10, 0xa

    invoke-direct {v9, v1, v10}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v9, 0xc

    invoke-static {v3, v7, v1, v9}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v10

    new-instance v1, Ljt0/k;

    iget-object v3, v13, Lg42/g0;->o:Lae1/w;

    const/16 v7, 0x10

    invoke-direct {v1, v3, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-virtual {v0}, Li42/m0;->g1()Ljt0/k;

    move-result-object v9

    new-instance v11, Ljt0/k;

    const/16 v15, 0x10

    invoke-direct {v11, v8, v15}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v15, Lce2/k;

    move-object/from16 p15, p3

    move-object/from16 p19, p4

    move-object/from16 p13, v1

    move-object/from16 p17, v2

    move-object/from16 p14, v7

    move-object/from16 p18, v9

    move-object/from16 p16, v11

    move-object/from16 p12, v15

    invoke-direct/range {p12 .. p19}, Lce2/k;-><init>(Ljt0/k;Lkotlinx/coroutines/CoroutineScope;Ln62/o;Ljt0/k;Lkotlinx/coroutines/flow/m3;Ljt0/k;Ln62/l;)V

    move-object/from16 v1, p12

    iput-object v1, v0, Li42/m0;->A1:Lce2/k;

    new-instance v7, Lie1/j;

    new-instance v9, Ljt0/k;

    const/16 v11, 0x10

    invoke-direct {v9, v8, v11}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {v0}, Li42/m0;->g1()Ljt0/k;

    move-result-object v8

    new-instance v11, Li42/t;

    const/4 v15, 0x0

    invoke-direct {v11, v0, v15}, Li42/t;-><init>(Li42/m0;I)V

    invoke-direct {v7, v2, v9, v8, v11}, Lie1/j;-><init>(Lkotlinx/coroutines/flow/m3;Ljt0/k;Ljt0/k;Li42/t;)V

    new-instance v8, Li42/t;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, Li42/t;-><init>(Li42/m0;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    new-instance v9, Lvn2/n1;

    invoke-virtual {v0}, Li42/m0;->g1()Ljt0/k;

    move-result-object v11

    invoke-virtual/range {p11 .. p11}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/Flow;

    new-instance v14, Ljt0/k;

    move-object/from16 p12, v1

    const/16 v1, 0x10

    invoke-direct {v14, v3, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    move-object/from16 p16, p12

    move-object/from16 p11, v2

    move-object/from16 p17, v8

    move-object/from16 p10, v9

    move-object/from16 p12, v11

    move-object/from16 p14, v12

    move-object/from16 p18, v14

    move-object/from16 p13, v15

    move-object/from16 p15, v16

    invoke-direct/range {p10 .. p18}, Lvn2/n1;-><init>(Lkotlinx/coroutines/flow/m3;Ljt0/k;Ljava/lang/String;Lco/mona/android/core/data/repository/TranslationRepository;Lkotlinx/coroutines/flow/Flow;Lce2/k;Lkotlinx/coroutines/flow/Flow;Ljt0/k;)V

    move-object/from16 v8, p10

    move-object/from16 v2, p11

    move-object/from16 v1, p16

    new-instance v3, Lgk0/k;

    const/4 v9, 0x7

    const/4 v11, 0x0

    invoke-direct {v3, v0, v11, v9}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v9, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v9, v5, v6, v3, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, v0, Li42/m0;->B1:Lal/d;

    move-object v6, v1

    new-instance v1, Lz53/c;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Li42/u;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Li42/u;-><init>(Li42/m0;I)V

    new-instance v5, Li42/t;

    const/4 v11, 0x2

    invoke-direct {v5, v0, v11}, Li42/t;-><init>(Li42/m0;I)V

    invoke-virtual {v0}, Li42/m0;->g1()Ljt0/k;

    move-result-object v11

    move-object/from16 v12, p9

    invoke-direct/range {v1 .. v12}, Lz53/c;-><init>(Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/Flow;Li42/u;Li42/t;Lce2/k;Lie1/j;Lvn2/n1;Lal/d;Lkotlinx/coroutines/flow/i3;Ljt0/k;Lco/mona/android/core/data/repository/TranslationRepository;)V

    iget-object v1, v1, Lz53/c;->f:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/i3;

    new-instance v2, La22/c1;

    const/4 v3, 0x3

    const/16 v4, 0xc

    const/4 v11, 0x0

    invoke-direct {v2, v3, v4, v11}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    iget-object v4, v13, Lg42/g0;->p:Lkotlinx/coroutines/flow/Flow;

    const/16 v5, 0x12

    invoke-direct {v3, v4, v1, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v0, Li42/m0;->C1:Lal/d;

    return-void
.end method

.method public static final A(Li42/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Li42/b0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Li42/b0;

    iget v3, v2, Li42/b0;->J:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li42/b0;->J:I

    goto :goto_0

    :cond_0
    new-instance v2, Li42/b0;

    invoke-direct {v2, v0, v1}, Li42/b0;-><init>(Li42/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Li42/b0;->H:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Li42/b0;->J:I

    const-string/jumbo v6, "tenor"

    const-string v9, ""

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v2, Li42/b0;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    iget-object v3, v2, Li42/b0;->v:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    iget-object v2, v2, Li42/b0;->u:Li42/m0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v15, 0x0

    goto/16 :goto_1a

    :pswitch_1
    iget-object v0, v2, Li42/b0;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    iget-object v4, v2, Li42/b0;->v:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    iget-object v7, v2, Li42/b0;->u:Li42/m0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v15, 0x0

    goto/16 :goto_16

    :pswitch_2
    iget-object v0, v2, Li42/b0;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    iget-object v4, v2, Li42/b0;->v:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    iget-object v7, v2, Li42/b0;->u:Li42/m0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v15, 0x0

    goto/16 :goto_15

    :pswitch_3
    iget-object v0, v2, Li42/b0;->E:Lb42/k;

    iget-object v4, v2, Li42/b0;->D:Landroid/app/Activity;

    iget-object v11, v2, Li42/b0;->C:Ljava/lang/String;

    iget-object v12, v2, Li42/b0;->B:Lco/mona/android/core/data/model/Amount;

    iget-object v13, v2, Li42/b0;->A:Lco/mona/android/core/data/model/Amount;

    iget-object v14, v2, Li42/b0;->z:Ljava/math/BigDecimal;

    iget-object v15, v2, Li42/b0;->y:Ljava/lang/Object;

    check-cast v15, Ljava/math/BigDecimal;

    iget-object v10, v2, Li42/b0;->x:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v2, Li42/b0;->w:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    iget-object v7, v2, Li42/b0;->v:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    iget-object v8, v2, Li42/b0;->u:Li42/m0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_4
    iget-object v0, v2, Li42/b0;->y:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    iget-object v4, v2, Li42/b0;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    iget-object v5, v2, Li42/b0;->w:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigDecimal;

    iget-object v7, v2, Li42/b0;->v:Ljava/lang/Object;

    check-cast v7, Ljava/math/BigDecimal;

    iget-object v8, v2, Li42/b0;->u:Li42/m0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v27, v8

    move-object v8, v7

    move-object/from16 v7, v27

    goto/16 :goto_9

    :pswitch_5
    iget v0, v2, Li42/b0;->F:I

    iget-boolean v4, v2, Li42/b0;->G:Z

    iget-object v5, v2, Li42/b0;->w:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigDecimal;

    iget-object v7, v2, Li42/b0;->v:Ljava/lang/Object;

    check-cast v7, Ljava/math/BigDecimal;

    iget-object v8, v2, Li42/b0;->u:Li42/m0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget-boolean v0, v2, Li42/b0;->G:Z

    iget-object v4, v2, Li42/b0;->w:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigDecimal;

    iget-object v5, v2, Li42/b0;->v:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigDecimal;

    iget-object v7, v2, Li42/b0;->u:Li42/m0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v7

    goto/16 :goto_6

    :pswitch_7
    iget-boolean v0, v2, Li42/b0;->G:Z

    iget v4, v2, Li42/b0;->F:I

    iget-object v5, v2, Li42/b0;->v:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigDecimal;

    iget-object v7, v2, Li42/b0;->u:Li42/m0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    iget-boolean v0, v2, Li42/b0;->G:Z

    iget v4, v2, Li42/b0;->F:I

    iget-object v5, v2, Li42/b0;->u:Li42/m0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v5

    goto/16 :goto_4

    :pswitch_9
    iget v0, v2, Li42/b0;->F:I

    iget-object v4, v2, Li42/b0;->u:Li42/m0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_a
    iget-object v0, v2, Li42/b0;->u:Li42/m0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_b
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Li42/b0;->u:Li42/m0;

    const/4 v1, 0x1

    iput v1, v2, Li42/b0;->J:I

    iget-object v1, v0, Li42/m0;->y1:La22/j0;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto/16 :goto_19

    :cond_2
    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, v0, Li42/m0;->A1:Lce2/k;

    iget-object v4, v4, Lce2/k;->g:Ljava/lang/Object;

    check-cast v4, Lg42/h;

    iput-object v0, v2, Li42/b0;->u:Li42/m0;

    iput v1, v2, Li42/b0;->F:I

    const/4 v5, 0x2

    iput v5, v2, Li42/b0;->J:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    goto/16 :goto_19

    :cond_3
    move-object/from16 v27, v4

    move-object v4, v0

    move v0, v1

    move-object/from16 v1, v27

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v5, v4, Li42/m0;->A1:Lce2/k;

    iget-object v5, v5, Lce2/k;->e:Ljava/lang/Object;

    check-cast v5, Ln62/k;

    invoke-virtual {v5}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    iput-object v4, v2, Li42/b0;->u:Li42/m0;

    iput v0, v2, Li42/b0;->F:I

    iput-boolean v1, v2, Li42/b0;->G:Z

    const/4 v7, 0x3

    iput v7, v2, Li42/b0;->J:I

    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    goto/16 :goto_19

    :cond_4
    move-object v7, v4

    move v4, v0

    move v0, v1

    move-object v1, v5

    :goto_4
    check-cast v1, Ljava/math/BigDecimal;

    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v4, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v5, v7, Li42/m0;->A1:Lce2/k;

    iget-object v5, v5, Lce2/k;->e:Ljava/lang/Object;

    check-cast v5, Ln62/k;

    iget-object v5, v5, Ln62/k;->m:Lal/d;

    iput-object v7, v2, Li42/b0;->u:Li42/m0;

    iput-object v1, v2, Li42/b0;->v:Ljava/lang/Object;

    iput v4, v2, Li42/b0;->F:I

    iput-boolean v0, v2, Li42/b0;->G:Z

    const/4 v8, 0x4

    iput v8, v2, Li42/b0;->J:I

    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    goto/16 :goto_19

    :cond_5
    move-object/from16 v27, v5

    move-object v5, v1

    move-object/from16 v1, v27

    :goto_5
    check-cast v1, Ljava/math/BigDecimal;

    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v4, v8}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    iget-object v1, v7, Li42/m0;->v1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iput-object v7, v2, Li42/b0;->u:Li42/m0;

    iput-object v5, v2, Li42/b0;->v:Ljava/lang/Object;

    iput-object v4, v2, Li42/b0;->w:Ljava/lang/Object;

    iput-boolean v0, v2, Li42/b0;->G:Z

    const/4 v8, 0x5

    iput v8, v2, Li42/b0;->J:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_19

    :goto_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8}, Li42/m0;->g1()Ljt0/k;

    move-result-object v7

    iput-object v8, v2, Li42/b0;->u:Li42/m0;

    iput-object v5, v2, Li42/b0;->v:Ljava/lang/Object;

    iput-object v4, v2, Li42/b0;->w:Ljava/lang/Object;

    iput-boolean v0, v2, Li42/b0;->G:Z

    iput v1, v2, Li42/b0;->F:I

    const/4 v10, 0x6

    iput v10, v2, Li42/b0;->J:I

    invoke-static {v7, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    goto/16 :goto_19

    :cond_6
    move-object/from16 v27, v4

    move v4, v0

    move v0, v1

    move-object v1, v7

    move-object v7, v5

    move-object/from16 v5, v27

    :goto_7
    check-cast v1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    invoke-virtual {v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getPools()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_8

    :cond_7
    const/4 v10, 0x0

    :goto_8
    if-lt v10, v0, :cond_25

    if-eqz v4, :cond_8

    goto/16 :goto_20

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getPools()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    if-nez v0, :cond_9

    goto/16 :goto_1f

    :cond_9
    iget-object v4, v8, Li42/m0;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getTenorKey()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    move-object v10, v9

    :cond_a
    invoke-virtual {v4, v10}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v8, v2, Li42/b0;->u:Li42/m0;

    iput-object v7, v2, Li42/b0;->v:Ljava/lang/Object;

    iput-object v5, v2, Li42/b0;->w:Ljava/lang/Object;

    iput-object v1, v2, Li42/b0;->x:Ljava/lang/Object;

    iput-object v0, v2, Li42/b0;->y:Ljava/lang/Object;

    const/4 v10, 0x7

    iput v10, v2, Li42/b0;->J:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto/16 :goto_19

    :cond_b
    move-object/from16 v27, v4

    move-object v4, v1

    move-object/from16 v1, v27

    goto/16 :goto_1

    :goto_9
    check-cast v1, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    :goto_a
    iget-boolean v10, v7, Li42/m0;->u1:Z

    const/4 v11, 0x1

    if-ne v10, v11, :cond_19

    invoke-virtual {v7}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v10

    invoke-interface {v10}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_18

    if-eqz v8, :cond_18

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getId()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v8, v13}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v13, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getBaseCurrency()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    move-object v8, v9

    :cond_d
    invoke-direct {v13, v5, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getFee()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v15

    iget-object v5, v7, Li42/m0;->a1:Lb42/k;

    if-eqz v15, :cond_11

    iput-object v7, v2, Li42/b0;->u:Li42/m0;

    iput-object v4, v2, Li42/b0;->v:Ljava/lang/Object;

    iput-object v0, v2, Li42/b0;->w:Ljava/lang/Object;

    iput-object v1, v2, Li42/b0;->x:Ljava/lang/Object;

    iput-object v15, v2, Li42/b0;->y:Ljava/lang/Object;

    iput-object v14, v2, Li42/b0;->z:Ljava/math/BigDecimal;

    iput-object v13, v2, Li42/b0;->A:Lco/mona/android/core/data/model/Amount;

    iput-object v12, v2, Li42/b0;->B:Lco/mona/android/core/data/model/Amount;

    iput-object v11, v2, Li42/b0;->C:Ljava/lang/String;

    iput-object v10, v2, Li42/b0;->D:Landroid/app/Activity;

    iput-object v5, v2, Li42/b0;->E:Lb42/k;

    const/16 v8, 0x8

    iput v8, v2, Li42/b0;->J:I

    iget-object v8, v7, Li42/m0;->g1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v8, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_e

    goto/16 :goto_19

    :cond_e
    move-object/from16 v27, v5

    move-object v5, v0

    move-object/from16 v0, v27

    move-object/from16 v27, v10

    move-object v10, v1

    move-object v1, v8

    move-object v8, v7

    move-object v7, v4

    move-object/from16 v4, v27

    :goto_b
    check-cast v1, Lh42/h;

    iget-object v1, v1, Lh42/h;->f:Lh42/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lh42/f;->v:[Lkotlin/reflect/KProperty;

    const/16 v17, 0xd

    move-object/from16 p0, v0

    aget-object v0, v16, v17

    move-object/from16 v16, v4

    iget-object v4, v1, Lh42/f;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-static {v15}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_c
    const/4 v15, 0x0

    goto :goto_d

    :cond_f
    const/4 v4, 0x0

    goto :goto_c

    :goto_d
    invoke-static {v1, v4, v15}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v5

    move-object v4, v7

    move-object v7, v8

    move-object v1, v10

    move-object/from16 v10, v16

    move-object/from16 v5, p0

    goto :goto_f

    :cond_10
    move-object/from16 v21, v0

    move-object v0, v5

    move-object v4, v7

    move-object v7, v8

    move-object v1, v10

    move-object/from16 v10, v16

    move-object/from16 v5, p0

    :goto_e
    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    goto :goto_10

    :cond_11
    :goto_f
    const-string v8, "-"

    move-object/from16 v21, v8

    goto :goto_e

    :goto_10
    if-nez v1, :cond_12

    move-object/from16 v22, v9

    goto :goto_11

    :cond_12
    move-object/from16 v22, v1

    :goto_11
    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getRewardTokens()Ljava/util/List;

    move-result-object v23

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getProtocol()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->isYieldBearingToken()Ljava/lang/Boolean;

    move-result-object v25

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getPreStakeFeeRate()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v8

    if-lez v8, :cond_13

    invoke-static {v1}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    const/16 v8, 0x8

    const/4 v15, 0x0

    invoke-static {v1, v8, v15}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_13
    const/4 v15, 0x0

    const/4 v1, 0x0

    :goto_12
    move-object/from16 v26, v1

    goto :goto_13

    :cond_14
    const/4 v15, 0x0

    const/16 v26, 0x0

    :goto_13
    new-instance v16, Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingConfirmPasscodePreviewItem;

    invoke-direct/range {v16 .. v26}, Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingConfirmPasscodePreviewItem;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v8

    iput-object v7, v2, Li42/b0;->u:Li42/m0;

    iput-object v4, v2, Li42/b0;->v:Ljava/lang/Object;

    iput-object v0, v2, Li42/b0;->w:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v2, Li42/b0;->x:Ljava/lang/Object;

    iput-object v11, v2, Li42/b0;->y:Ljava/lang/Object;

    iput-object v11, v2, Li42/b0;->z:Ljava/math/BigDecimal;

    iput-object v11, v2, Li42/b0;->A:Lco/mona/android/core/data/model/Amount;

    iput-object v11, v2, Li42/b0;->B:Lco/mona/android/core/data/model/Amount;

    iput-object v11, v2, Li42/b0;->C:Ljava/lang/String;

    iput-object v11, v2, Li42/b0;->D:Landroid/app/Activity;

    iput-object v11, v2, Li42/b0;->E:Lb42/k;

    const/16 v11, 0x9

    iput v11, v2, Li42/b0;->J:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lb42/f;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v11, v8

    const/4 v11, 0x1

    if-ne v8, v11, :cond_15

    invoke-virtual {v5, v10, v1, v2}, Lb42/k;->b(Landroid/app/Activity;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingConfirmPasscodePreviewItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_14

    :cond_15
    invoke-virtual {v5, v10, v1, v2}, Lb42/k;->a(Landroid/app/Activity;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingConfirmPasscodePreviewItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v1

    :goto_14
    if-ne v1, v3, :cond_16

    goto/16 :goto_19

    :cond_16
    :goto_15
    check-cast v1, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingResponse;

    iget-object v5, v7, Li42/m0;->p1:Lcg3/l;

    if-nez v1, :cond_17

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-interface {v5, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_17

    :cond_18
    const/4 v15, 0x0

    goto :goto_17

    :cond_19
    const/4 v15, 0x0

    invoke-virtual {v7}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1c

    if-eqz v8, :cond_1c

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getId()Ljava/lang/String;

    move-result-object v5

    iput-object v7, v2, Li42/b0;->u:Li42/m0;

    iput-object v4, v2, Li42/b0;->v:Ljava/lang/Object;

    iput-object v0, v2, Li42/b0;->w:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v2, Li42/b0;->x:Ljava/lang/Object;

    iput-object v11, v2, Li42/b0;->y:Ljava/lang/Object;

    const/16 v10, 0xa

    iput v10, v2, Li42/b0;->J:I

    iget-object v10, v7, Li42/m0;->h0:Lb42/v;

    invoke-virtual {v10, v1, v5, v8, v2}, Lb42/v;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_1a

    goto/16 :goto_19

    :cond_1a
    :goto_16
    check-cast v1, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingResponse;

    iget-object v5, v7, Li42/m0;->p1:Lcg3/l;

    if-nez v1, :cond_1b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-interface {v5, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_1c
    :goto_17
    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v1

    sget-object v5, Li42/v;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const/4 v11, 0x1

    if-ne v1, v11, :cond_1f

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getProtocol()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getCurrency()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "deposit_token"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getTenor()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    move-object v0, v9

    :cond_1d
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_1e

    goto :goto_18

    :cond_1e
    move-object v9, v1

    :goto_18
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "protocol"

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "App DeFi Lending Confirm Supply Clicked"

    invoke-direct {v2, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, Li42/m0;->i0:Lmd/a;

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_1e

    :cond_1f
    iget-object v1, v7, Li42/m0;->j0:Lco/mona/android/core/config/product/api/repository/e;

    invoke-static {v1}, Lhb1/f;->i(Lco/mona/android/core/config/product/api/repository/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v7, v2, Li42/b0;->u:Li42/m0;

    iput-object v4, v2, Li42/b0;->v:Ljava/lang/Object;

    iput-object v0, v2, Li42/b0;->w:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v2, Li42/b0;->x:Ljava/lang/Object;

    iput-object v11, v2, Li42/b0;->y:Ljava/lang/Object;

    const/16 v5, 0xb

    iput v5, v2, Li42/b0;->J:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_20

    :goto_19
    return-object v3

    :cond_20
    move-object v3, v4

    move-object v2, v7

    :goto_1a
    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v4, v1, Lkotlin/Result$Failure;

    if-eqz v4, :cond_21

    move-object v10, v11

    goto :goto_1b

    :cond_21
    move-object v10, v1

    :goto_1b
    check-cast v10, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getDefiStaking()Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;->isNewUser()Z

    move-result v5

    goto :goto_1c

    :cond_22
    move v5, v15

    :goto_1c
    iget-object v1, v2, Li42/m0;->i0:Lmd/a;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v3}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getCurrency()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v7, "staked_token"

    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getTenor()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_1d

    :cond_23
    move-object v9, v0

    :goto_1d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v6, "is_defi_staking_new_user"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "App DeFi Staking Confirm Stake Clicked"

    invoke-direct {v2, v3, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_24
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_25
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final B(Li42/m0;Ljava/lang/String;)V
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

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1f6

    const/4 v12, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final z(Li42/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Li42/a0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li42/a0;

    iget v1, v0, Li42/a0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li42/a0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Li42/a0;

    invoke-direct {v0, p0, p1}, Li42/a0;-><init>(Li42/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Li42/a0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li42/a0;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Li42/a0;->u:Li42/m0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Li42/a0;->u:Li42/m0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Li42/a0;->u:Li42/m0;

    iput v4, v0, Li42/a0;->x:I

    const/4 p1, 0x0

    iget-object v2, p0, Li42/m0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Li42/m0;->A1:Lce2/k;

    iget-object p1, p1, Lce2/k;->e:Ljava/lang/Object;

    check-cast p1, Ln62/k;

    invoke-virtual {p1}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v2, Lco/mona/android/core/data/utils/CurrencyInputType;->CRYPTO:Lco/mona/android/core/data/utils/CurrencyInputType;

    iput-object p0, v0, Li42/a0;->u:Li42/m0;

    iput v3, v0, Li42/a0;->x:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    iget-object p0, p0, Li42/m0;->B1:Lal/d;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g1()Ljt0/k;
    .locals 3

    iget-object v0, p0, Li42/m0;->d1:Lg42/g0;

    iget-object v0, v0, Lg42/g0;->l:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1
.end method
