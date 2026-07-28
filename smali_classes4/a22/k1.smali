.class public final La22/k1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final A1:Lkotlinx/coroutines/flow/e4;

.field public B1:Lag3/f2;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public final E1:Lai/i0;

.field public final F1:Laf3/n;

.field public final G1:Ly12/h0;

.field public final H1:Laf3/n;

.field public final I1:Laf3/n;

.field public a1:Z

.field public final b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d0:Luz0/c;

.field public final d1:Laf3/n;

.field public final e0:Ly12/k0;

.field public final f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g0:Lco/mona/android/core/config/product/api/repository/e;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final i0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final j0:Lae/a;

.field public final k0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final l0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

.field public final l1:Ly12/b0;

.field public final m0:Ll12/a;

.field public final m1:Laf3/n;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public final u1:Laf3/n;

.field public final v1:Laf3/n;

.field public final w1:Lo22/s;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lsx0/v;Lr11/f;Lco/mona/android/core/data/flow/PollingFlowFactory;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Luz0/c;Lbj/e;Ln62/o;Ln62/l;Ljava/time/Clock;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lai/j0;Ly12/k0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lae/a;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Ll12/a;)V
    .locals 34

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, La22/k1;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    move-object/from16 v8, p5

    iput-object v8, v0, La22/k1;->c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v1, p6

    iput-object v1, v0, La22/k1;->d0:Luz0/c;

    move-object/from16 v1, p14

    iput-object v1, v0, La22/k1;->e0:Ly12/k0;

    move-object/from16 v1, p15

    iput-object v1, v0, La22/k1;->f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v9, p16

    iput-object v9, v0, La22/k1;->g0:Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 v10, p17

    iput-object v10, v0, La22/k1;->h0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    move-object/from16 v11, p18

    iput-object v11, v0, La22/k1;->i0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v1, p19

    iput-object v1, v0, La22/k1;->j0:Lae/a;

    move-object/from16 v1, p20

    iput-object v1, v0, La22/k1;->k0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-object/from16 v1, p21

    iput-object v1, v0, La22/k1;->l0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    move-object/from16 v1, p22

    iput-object v1, v0, La22/k1;->m0:Ll12/a;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, La20/n;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, La20/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, La22/k1;->A0:Ljava/lang/Object;

    new-instance v1, La01/d;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, La01/d;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, La22/k1;->b1:Laf3/n;

    new-instance v1, La22/c;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, La22/c;-><init>(La22/k1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, La22/k1;->d1:Laf3/n;

    new-instance v1, La01/d;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, La01/d;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, La22/k1;->g1:Laf3/n;

    new-instance v1, La22/c;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v3}, La22/c;-><init>(La22/k1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v12

    new-instance v1, Ly12/b0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p12

    invoke-direct/range {v1 .. v7}, Ly12/b0;-><init>(Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lsx0/v;Lr11/f;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/flow/PollingFlowFactory;Lco/mona/android/core/data/ErrorHandler;)V

    move-object v13, v1

    iput-object v13, v0, La22/k1;->l1:Ly12/b0;

    new-instance v1, La22/c;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, La22/c;-><init>(La22/k1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, La22/k1;->m1:Laf3/n;

    const/4 v14, 0x0

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, La22/k1;->n1:Lkotlinx/coroutines/flow/e4;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, La22/k1;->o1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, La22/c;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, La22/c;-><init>(La22/k1;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, La22/k1;->p1:Laf3/n;

    new-instance v3, La01/d;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, La01/d;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, La22/k1;->q1:Laf3/n;

    new-instance v3, La22/c;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, La22/c;-><init>(La22/k1;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, La22/k1;->r1:Laf3/n;

    new-instance v4, La22/c;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v5}, La22/c;-><init>(La22/k1;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, La22/k1;->s1:Laf3/n;

    new-instance v5, La22/c;

    const/16 v6, 0xf

    invoke-direct {v5, v0, v6}, La22/c;-><init>(La22/k1;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v16

    new-instance v5, La01/d;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, La01/d;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, La22/k1;->t1:Laf3/n;

    new-instance v5, La01/d;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, La01/d;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, La22/k1;->u1:Laf3/n;

    new-instance v5, La22/c;

    const/16 v6, 0x10

    invoke-direct {v5, v0, v6}, La22/c;-><init>(La22/k1;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, La22/k1;->v1:Laf3/n;

    move-object v5, v1

    new-instance v1, Lo22/s;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v7

    move-object v6, v10

    move-object v10, v2

    move-object v2, v6

    move-object v6, v11

    move-object v11, v3

    move-object v3, v6

    move-object/from16 v6, p7

    move-object/from16 v17, v4

    move-object v4, v8

    move-object v8, v9

    move-object v9, v5

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v8}, Lo22/s;-><init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lbj/e;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/config/product/api/repository/e;)V

    iput-object v1, v0, La22/k1;->w1:Lo22/s;

    new-instance v1, La22/c;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, La22/c;-><init>(La22/k1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, La22/k1;->x1:Laf3/n;

    new-instance v1, La22/c;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, La22/c;-><init>(La22/k1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, La22/k1;->y1:Laf3/n;

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v2, v13, Ly12/b0;->n:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v4, Ljt0/k;

    const/16 v5, 0x10

    invoke-direct {v4, v3, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    iget-object v5, v13, Ly12/b0;->l:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v7, Ljt0/k;

    const/16 v8, 0x10

    invoke-direct {v7, v6, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {v0}, La22/k1;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    invoke-virtual {v0}, La22/k1;->g1()Ljt0/k;

    move-result-object v8

    invoke-virtual/range {v17 .. v17}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->a:Ljava/lang/Object;

    iput-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->b:Ljava/lang/Object;

    iput-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->c:Ljava/lang/Object;

    iput-object v13, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->d:Ljava/lang/Object;

    move-object/from16 v14, p9

    iput-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->e:Ljava/lang/Object;

    new-instance v14, Lsw0/g;

    move-object/from16 v17, v2

    const/4 v2, 0x7

    invoke-direct {v14, v4, v2}, Lsw0/g;-><init>(Ljt0/k;I)V

    iput-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->f:Ljava/lang/Object;

    new-instance v2, Ln62/k;

    const/16 p1, 0x0

    invoke-static/range {p1 .. p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    move-object/from16 v18, v5

    move-object/from16 v5, p8

    invoke-direct {v2, v3, v5, v14, v4}, Ln62/k;-><init>(Lkotlinx/coroutines/CoroutineScope;Ln62/o;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    new-instance v3, Lxy1/o;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lxy1/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    invoke-virtual {v2}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-virtual {v2}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v5

    move-object/from16 p3, v3

    new-instance v3, Lk51/i;

    move-object/from16 p14, v4

    const/4 v4, 0x4

    move-object/from16 p19, v5

    move-object/from16 v5, p1

    invoke-direct {v3, v4, v5}, Lk51/i;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v4, v2, Ln62/k;->m:Lal/d;

    move-object/from16 p20, v3

    move-object/from16 p15, v4

    move-object/from16 p18, v7

    move-object/from16 p16, v8

    move-object/from16 p17, v13

    invoke-static/range {p14 .. p20}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v3

    move-object/from16 v4, p16

    iput-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->h:Ljava/lang/Object;

    new-instance v7, La42/x;

    const/4 v8, 0x5

    move-object/from16 p4, v9

    const/16 v9, 0xe

    invoke-direct {v7, v8, v9, v5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v4, v13, v7}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v5

    new-instance v6, Lry0/i;

    const/16 v7, 0xd

    invoke-direct {v6, v3, v7}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->i:Ljava/lang/Object;

    invoke-virtual {v2}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    invoke-virtual {v2}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    new-instance v7, Lg42/c;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v13, 0x0

    invoke-direct {v7, v8, v9, v13}, Lg42/c;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v8, v2, Ln62/k;->e:Lkotlinx/coroutines/flow/m3;

    invoke-static {v8, v3, v6, v7}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v3

    invoke-virtual {v2}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v7, Lcs/m;

    const/4 v9, 0x7

    invoke-direct {v7, v1, v13, v9}, Lcs/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 p17, v2

    move-object/from16 p15, v3

    move-object/from16 p14, v4

    move-object/from16 p20, v5

    move-object/from16 p19, v6

    move-object/from16 p21, v7

    move-object/from16 p18, v8

    move-object/from16 p16, v14

    invoke-static/range {p14 .. p21}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->j:Ljava/lang/Object;

    iput-object v1, v0, La22/k1;->z1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, La22/k1;->A1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, La22/c;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, La22/c;-><init>(La22/k1;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    new-instance v3, La22/c;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, La22/c;-><init>(La22/k1;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, La22/k1;->C1:Laf3/n;

    new-instance v3, La22/c;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, La22/c;-><init>(La22/k1;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, La22/k1;->D1:Laf3/n;

    new-instance v3, Ll53/m;

    invoke-virtual {v0}, La22/k1;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v6, Ljt0/k;

    const/16 v7, 0x10

    invoke-direct {v6, v5, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {v0}, La22/k1;->g1()Ljt0/k;

    move-result-object v5

    new-instance v7, La22/c;

    const/16 v8, 0x16

    invoke-direct {v7, v0, v8}, La22/c;-><init>(La22/k1;I)V

    invoke-direct {v3, v4, v6, v5, v7}, Ll53/m;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Ljt0/k;Ljt0/k;La22/c;)V

    new-instance v27, Ly12/h;

    invoke-virtual {v0}, La22/k1;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v5, La22/c;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, La22/c;-><init>(La22/k1;I)V

    new-instance v6, La22/c;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, La22/c;-><init>(La22/k1;I)V

    invoke-virtual/range {p11 .. p11}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/User;->getPhoneCountryEnum()Lco/mona/android/core/data/model/db/User$PhoneCountry;

    move-result-object v14

    move-object/from16 p20, v14

    :goto_0
    move-object/from16 p19, p12

    move-object/from16 p18, v1

    move-object/from16 p15, v4

    move-object/from16 p16, v5

    move-object/from16 p17, v6

    move-object/from16 p14, v27

    goto :goto_1

    :cond_0
    const/16 p20, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {p14 .. p20}, Ly12/h;-><init>(Lkotlinx/coroutines/flow/SharedFlow;La22/c;La22/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/model/db/User$PhoneCountry;)V

    move-object/from16 v27, p14

    move-object/from16 v1, p18

    new-instance v4, Lce2/k;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-virtual {v0}, La22/k1;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual/range {v17 .. v17}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v9, Ljt0/k;

    const/16 v13, 0x10

    invoke-direct {v9, v8, v13}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {v0}, La22/k1;->g1()Ljt0/k;

    move-result-object v8

    new-instance v13, La22/j0;

    const/4 v14, 0x1

    invoke-direct {v13, v8, v14}, La22/j0;-><init>(Ljt0/k;I)V

    new-instance v8, La22/c;

    const/4 v14, 0x4

    invoke-direct {v8, v0, v14}, La22/c;-><init>(La22/k1;I)V

    new-instance v14, La22/f0;

    const/4 v15, 0x0

    invoke-direct {v14, v0, v15}, La22/f0;-><init>(La22/k1;I)V

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    check-cast v15, Ln62/k;

    move-object/from16 p14, v4

    move-object/from16 p15, v5

    move-object/from16 p16, v6

    move-object/from16 p17, v7

    move-object/from16 p21, v8

    move-object/from16 p18, v9

    move-object/from16 p19, v13

    move-object/from16 p22, v14

    move-object/from16 p20, v15

    invoke-direct/range {p14 .. p22}, Lce2/k;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Ln62/k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v4, Lce2/k;->h:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/i3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    move-object/from16 v7, p13

    invoke-virtual {v7, v5, v6}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v5

    iput-object v5, v0, La22/k1;->E1:Lai/i0;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    new-instance v7, La02/h;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v8}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0xc

    invoke-static {v5, v4, v6, v7}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v28

    new-instance v4, La22/c;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, La22/c;-><init>(La22/k1;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, La22/k1;->F1:Laf3/n;

    new-instance v18, Ly12/h0;

    invoke-virtual {v0}, La22/k1;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v19

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lkotlinx/coroutines/flow/Flow;

    new-instance v4, La22/f0;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, La22/f0;-><init>(La22/k1;I)V

    new-instance v5, La22/c;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, La22/c;-><init>(La22/k1;I)V

    invoke-virtual {v0}, La22/k1;->g1()Ljt0/k;

    move-result-object v6

    invoke-virtual {v0}, La22/k1;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v7

    iget-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    check-cast v8, Ln62/k;

    iget-object v8, v8, Ln62/k;->m:Lal/d;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v9

    invoke-virtual/range {p11 .. p11}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v10

    new-instance v26, Lvn2/n1;

    new-instance v11, La22/f0;

    const/4 v12, 0x2

    invoke-direct {v11, v0, v12}, La22/f0;-><init>(La22/k1;I)V

    move-object/from16 p19, p4

    move-object/from16 p16, p10

    move-object/from16 p13, v6

    move-object/from16 p12, v7

    move-object/from16 p14, v8

    move-object/from16 p15, v9

    move-object/from16 p17, v10

    move-object/from16 p18, v11

    move-object/from16 p11, v26

    invoke-direct/range {p11 .. p19}, Lvn2/n1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Ljt0/k;Lal/d;Lco/mona/android/core/data/model/AppChecker;Ljava/time/Clock;Ljava/lang/String;La22/f0;Lkotlinx/coroutines/flow/e4;)V

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lkotlinx/coroutines/flow/Flow;

    new-instance v2, La22/c;

    const/4 v6, 0x7

    invoke-direct {v2, v0, v6}, La22/c;-><init>(La22/k1;I)V

    invoke-virtual {v0}, La22/k1;->g1()Ljt0/k;

    move-result-object v31

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v33

    move-object/from16 v32, p7

    move-object/from16 v24, v1

    move-object/from16 v30, v2

    move-object/from16 v25, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v33}, Ly12/h0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;La22/f0;La22/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Ll53/m;Lvn2/n1;Ly12/h;Lkotlinx/coroutines/flow/i3;Lkotlinx/coroutines/flow/Flow;La22/c;Ljt0/k;Lbj/e;Lkotlinx/coroutines/CoroutineScope;)V

    move-object/from16 v1, v18

    iput-object v1, v0, La22/k1;->G1:Ly12/h0;

    new-instance v1, La22/c;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, La22/c;-><init>(La22/k1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, La22/k1;->H1:Laf3/n;

    new-instance v1, La22/c;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, La22/c;-><init>(La22/k1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, La22/k1;->I1:Laf3/n;

    return-void
.end method

.method public static final z(La22/k1;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, La22/j1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La22/j1;

    iget v1, v0, La22/j1;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La22/j1;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, La22/j1;

    invoke-direct {v0, p0, p2}, La22/j1;-><init>(La22/k1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, La22/j1;->C:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, La22/j1;->E:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v4, v0, La22/j1;->B:I

    iget-object p0, v0, La22/j1;->y:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, La22/j1;->x:Ljava/io/Serializable;

    check-cast p1, [Lkotlin/Pair;

    iget-object v1, v0, La22/j1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, La22/j1;->v:Ljava/lang/Object;

    check-cast v2, Lae/a;

    iget-object v0, v0, La22/j1;->u:Ljava/lang/Object;

    check-cast v0, [Lkotlin/Pair;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, La22/j1;->B:I

    iget-object p1, v0, La22/j1;->A:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, La22/j1;->z:Ljava/lang/String;

    iget-object v5, v0, La22/j1;->y:Ljava/io/Serializable;

    check-cast v5, [Lkotlin/Pair;

    iget-object v7, v0, La22/j1;->x:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, La22/j1;->w:Ljava/lang/Object;

    check-cast v8, Lae/a;

    iget-object v9, v0, La22/j1;->v:Ljava/lang/Object;

    check-cast v9, [Lkotlin/Pair;

    iget-object v10, v0, La22/j1;->u:Ljava/lang/Object;

    check-cast v10, La22/k1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v5, v0, La22/j1;->B:I

    iget-object p0, v0, La22/j1;->z:Ljava/lang/String;

    iget-object p1, v0, La22/j1;->y:Ljava/io/Serializable;

    check-cast p1, [Lkotlin/Pair;

    iget-object v2, v0, La22/j1;->x:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, La22/j1;->w:Ljava/lang/Object;

    check-cast v7, Lae/a;

    iget-object v8, v0, La22/j1;->v:Ljava/lang/Object;

    check-cast v8, [Lkotlin/Pair;

    iget-object v9, v0, La22/j1;->u:Ljava/lang/Object;

    check-cast v9, La22/k1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, p0

    move p0, v5

    move-object v5, p1

    goto/16 :goto_4

    :cond_4
    iget-object p0, v0, La22/j1;->v:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, La22/j1;->u:Ljava/lang/Object;

    check-cast p0, La22/k1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, La22/k1;->g0:Lco/mona/android/core/config/product/api/repository/e;

    check-cast p2, Lte/g;

    invoke-virtual {p2, v7}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p0, v0, La22/j1;->u:Ljava/lang/Object;

    iput-object p1, v0, La22/j1;->v:Ljava/lang/Object;

    iput v7, v0, La22/j1;->E:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v2, p2, Lkotlin/Result$Failure;

    if-eqz v2, :cond_7

    move-object p2, v6

    :cond_7
    check-cast p2, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getCryptoEarn()Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;->isNewUser()Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_2

    :cond_8
    move-object p2, v6

    :goto_2
    iget-object v2, p0, La22/k1;->j0:Lae/a;

    new-array v8, v3, [Lkotlin/Pair;

    const/4 v9, 0x0

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_3

    :cond_9
    move p2, v9

    :goto_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v10, Lkotlin/Pair;

    const-string v11, "is_crypto_earn_new_user"

    invoke-direct {v10, v11, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v8, v9

    new-instance p2, Lkotlin/Pair;

    const-string v9, "earn_type"

    invoke-direct {p2, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p2, v8, v7

    invoke-virtual {p0}, La22/k1;->g1()Ljt0/k;

    move-result-object p1

    iput-object p0, v0, La22/j1;->u:Ljava/lang/Object;

    iput-object v8, v0, La22/j1;->v:Ljava/lang/Object;

    iput-object v2, v0, La22/j1;->w:Ljava/lang/Object;

    const-string p2, "App Earn Allocation Page Viewed"

    iput-object p2, v0, La22/j1;->x:Ljava/io/Serializable;

    iput-object v8, v0, La22/j1;->y:Ljava/io/Serializable;

    const-string v7, "earn_terms_period_name"

    iput-object v7, v0, La22/j1;->z:Ljava/lang/String;

    iput v5, v0, La22/j1;->B:I

    iput v5, v0, La22/j1;->E:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_6

    :cond_a
    move-object v10, p0

    move p0, v5

    move-object v5, v8

    move-object v9, v5

    move-object v8, v2

    move-object v2, v7

    move-object v7, p2

    move-object p2, p1

    :goto_4
    check-cast p2, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    invoke-virtual {p2}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getTermCurrencies()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p2, v10, La22/k1;->r1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    iput-object v10, v0, La22/j1;->u:Ljava/lang/Object;

    iput-object v9, v0, La22/j1;->v:Ljava/lang/Object;

    iput-object v8, v0, La22/j1;->w:Ljava/lang/Object;

    iput-object v7, v0, La22/j1;->x:Ljava/io/Serializable;

    iput-object v5, v0, La22/j1;->y:Ljava/io/Serializable;

    iput-object v2, v0, La22/j1;->z:Ljava/lang/String;

    move-object v11, p1

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, La22/j1;->A:Ljava/util/List;

    iput p0, v0, La22/j1;->B:I

    iput v4, v0, La22/j1;->E:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getTenor()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    :cond_c
    const-string p1, ""

    :cond_d
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p2, v5, p0

    invoke-virtual {v10}, La22/k1;->g1()Ljt0/k;

    move-result-object p0

    iput-object v9, v0, La22/j1;->u:Ljava/lang/Object;

    iput-object v8, v0, La22/j1;->v:Ljava/lang/Object;

    iput-object v7, v0, La22/j1;->w:Ljava/lang/Object;

    iput-object v9, v0, La22/j1;->x:Ljava/io/Serializable;

    const-string p1, "crypto_currency"

    iput-object p1, v0, La22/j1;->y:Ljava/io/Serializable;

    iput-object v6, v0, La22/j1;->z:Ljava/lang/String;

    iput-object v6, v0, La22/j1;->A:Ljava/util/List;

    iput v4, v0, La22/j1;->B:I

    iput v3, v0, La22/j1;->E:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    :goto_6
    return-object v1

    :cond_e
    move-object p0, p1

    move-object v1, v7

    move-object v2, v8

    move-object p1, v9

    move-object v0, p1

    :goto_7
    check-cast p2, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    invoke-virtual {p2}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getCurrency()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, p1, v4

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-direct {p1, v1, p0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, La22/s0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La22/s0;

    iget v3, v2, La22/s0;->G:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La22/s0;->G:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, La22/s0;

    invoke-direct {v2, v0, v1}, La22/s0;-><init>(La22/k1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, La22/s0;->E:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v10, La22/s0;->G:I

    const/4 v4, 0x1

    const-string v5, ""

    const/4 v7, 0x6

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v10, La22/s0;->u:La22/k1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_1
    iget v3, v10, La22/s0;->B:I

    iget-object v5, v10, La22/s0;->z:Ljava/io/Serializable;

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    iget-object v7, v10, La22/s0;->y:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v10, La22/s0;->x:Ljava/lang/Object;

    check-cast v8, Lo22/s;

    iget-object v9, v10, La22/s0;->w:Ljava/io/Serializable;

    check-cast v9, Ljava/util/Map;

    iget-object v11, v10, La22/s0;->v:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    iget-object v12, v10, La22/s0;->u:La22/k1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v17, v4

    :goto_2
    move-object v4, v7

    goto/16 :goto_18

    :pswitch_2
    iget v9, v10, La22/s0;->C:I

    iget v3, v10, La22/s0;->B:I

    iget-object v5, v10, La22/s0;->A:Ljava/lang/String;

    iget-object v7, v10, La22/s0;->z:Ljava/io/Serializable;

    check-cast v7, [Lkotlin/Pair;

    iget-object v11, v10, La22/s0;->y:Ljava/io/Serializable;

    check-cast v11, [Lkotlin/Pair;

    iget-object v12, v10, La22/s0;->x:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    iget-object v13, v10, La22/s0;->w:Ljava/io/Serializable;

    check-cast v13, Lco/mona/android/core/data/model/Amount;

    iget-object v15, v10, La22/s0;->v:Ljava/lang/Object;

    check-cast v15, Ljava/math/BigDecimal;

    iget-object v6, v10, La22/s0;->u:La22/k1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v17, v4

    goto/16 :goto_17

    :pswitch_3
    iget v11, v10, La22/s0;->C:I

    iget v3, v10, La22/s0;->B:I

    iget-object v5, v10, La22/s0;->A:Ljava/lang/String;

    iget-object v6, v10, La22/s0;->z:Ljava/io/Serializable;

    check-cast v6, [Lkotlin/Pair;

    iget-object v7, v10, La22/s0;->y:Ljava/io/Serializable;

    check-cast v7, [Lkotlin/Pair;

    iget-object v12, v10, La22/s0;->x:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    iget-object v13, v10, La22/s0;->w:Ljava/io/Serializable;

    check-cast v13, Lco/mona/android/core/data/model/Amount;

    iget-object v15, v10, La22/s0;->v:Ljava/lang/Object;

    check-cast v15, Ljava/math/BigDecimal;

    iget-object v14, v10, La22/s0;->u:La22/k1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v17, v4

    goto/16 :goto_16

    :pswitch_4
    iget v13, v10, La22/s0;->D:I

    iget v3, v10, La22/s0;->C:I

    iget v6, v10, La22/s0;->B:I

    iget-object v7, v10, La22/s0;->A:Ljava/lang/String;

    iget-object v12, v10, La22/s0;->z:Ljava/io/Serializable;

    check-cast v12, [Lkotlin/Pair;

    iget-object v14, v10, La22/s0;->y:Ljava/io/Serializable;

    check-cast v14, [Lkotlin/Pair;

    iget-object v15, v10, La22/s0;->x:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    iget-object v8, v10, La22/s0;->w:Ljava/io/Serializable;

    check-cast v8, Lco/mona/android/core/data/model/Amount;

    iget-object v9, v10, La22/s0;->v:Ljava/lang/Object;

    check-cast v9, Ljava/math/BigDecimal;

    iget-object v11, v10, La22/s0;->u:La22/k1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v17, v4

    goto/16 :goto_14

    :pswitch_5
    iget v3, v10, La22/s0;->D:I

    iget v6, v10, La22/s0;->C:I

    iget v7, v10, La22/s0;->B:I

    iget-object v8, v10, La22/s0;->A:Ljava/lang/String;

    iget-object v9, v10, La22/s0;->z:Ljava/io/Serializable;

    check-cast v9, [Lkotlin/Pair;

    iget-object v11, v10, La22/s0;->y:Ljava/io/Serializable;

    check-cast v11, [Lkotlin/Pair;

    iget-object v12, v10, La22/s0;->x:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    iget-object v14, v10, La22/s0;->w:Ljava/io/Serializable;

    check-cast v14, Lco/mona/android/core/data/model/Amount;

    iget-object v15, v10, La22/s0;->v:Ljava/lang/Object;

    check-cast v15, Ljava/math/BigDecimal;

    iget-object v13, v10, La22/s0;->u:La22/k1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v18, v7

    move v7, v6

    move/from16 v6, v18

    move-object/from16 v18, v13

    move-object v13, v11

    move-object/from16 v11, v18

    goto/16 :goto_13

    :pswitch_6
    iget v3, v10, La22/s0;->C:I

    iget v6, v10, La22/s0;->B:I

    iget-object v8, v10, La22/s0;->x:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    iget-object v9, v10, La22/s0;->w:Ljava/io/Serializable;

    check-cast v9, Lco/mona/android/core/data/model/Amount;

    iget-object v11, v10, La22/s0;->v:Ljava/lang/Object;

    check-cast v11, Ljava/math/BigDecimal;

    iget-object v13, v10, La22/s0;->u:La22/k1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v9

    goto/16 :goto_10

    :pswitch_7
    iget v3, v10, La22/s0;->B:I

    iget-object v6, v10, La22/s0;->w:Ljava/io/Serializable;

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    iget-object v8, v10, La22/s0;->v:Ljava/lang/Object;

    check-cast v8, Ljava/math/BigDecimal;

    iget-object v9, v10, La22/s0;->u:La22/k1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v6

    move v6, v3

    move-object v3, v11

    move-object v11, v8

    :goto_3
    move-object v13, v9

    goto/16 :goto_d

    :pswitch_8
    iget v3, v10, La22/s0;->B:I

    iget-object v6, v10, La22/s0;->w:Ljava/io/Serializable;

    check-cast v6, Ljava/math/BigDecimal;

    iget-object v8, v10, La22/s0;->v:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v9, v10, La22/s0;->u:La22/k1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_9
    iget v3, v10, La22/s0;->B:I

    iget-object v6, v10, La22/s0;->w:Ljava/io/Serializable;

    check-cast v6, Ljava/math/BigDecimal;

    iget-object v8, v10, La22/s0;->v:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v9, v10, La22/s0;->u:La22/k1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_a
    iget v3, v10, La22/s0;->B:I

    iget-object v6, v10, La22/s0;->w:Ljava/io/Serializable;

    check-cast v6, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v8, v10, La22/s0;->v:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v9, v10, La22/s0;->u:La22/k1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_b
    iget v3, v10, La22/s0;->B:I

    iget-object v6, v10, La22/s0;->v:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v8, v10, La22/s0;->u:La22/k1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_c
    iget v3, v10, La22/s0;->B:I

    iget-object v6, v10, La22/s0;->u:La22/k1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v6

    goto/16 :goto_6

    :pswitch_d
    iget-object v3, v10, La22/s0;->u:La22/k1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_e
    iget-object v3, v10, La22/s0;->u:La22/k1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_f
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, La22/k1;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    return-object v1

    :cond_1
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v10, La22/s0;->u:La22/k1;

    iput v4, v10, La22/s0;->G:I

    invoke-interface {v1, v3, v10}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    goto/16 :goto_1a

    :cond_2
    move-object v3, v0

    :goto_4
    iget-object v1, v3, La22/k1;->r1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iput-object v3, v10, La22/s0;->u:La22/k1;

    const/4 v6, 0x2

    iput v6, v10, La22/s0;->G:I

    invoke-static {v1, v10}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    goto/16 :goto_1a

    :cond_3
    :goto_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v6, v3, La22/k1;->z1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    check-cast v6, Ln62/k;

    invoke-virtual {v6}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    iput-object v3, v10, La22/s0;->u:La22/k1;

    iput v1, v10, La22/s0;->B:I

    const/4 v8, 0x3

    iput v8, v10, La22/s0;->G:I

    invoke-static {v6, v10}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4

    goto/16 :goto_1a

    :cond_4
    move-object v8, v3

    move v3, v1

    move-object v1, v6

    :goto_6
    check-cast v1, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v6, v8, La22/k1;->l1:Ly12/b0;

    iget-object v6, v6, Ly12/b0;->l:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v9, Ljt0/k;

    const/16 v11, 0x10

    invoke-direct {v9, v6, v11}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v8, v10, La22/s0;->u:La22/k1;

    iput-object v1, v10, La22/s0;->v:Ljava/lang/Object;

    iput v3, v10, La22/s0;->B:I

    const/4 v6, 0x4

    iput v6, v10, La22/s0;->G:I

    invoke-static {v9, v10}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    goto/16 :goto_1a

    :cond_5
    move-object/from16 v18, v6

    move-object v6, v1

    move-object/from16 v1, v18

    :goto_7
    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v9, v8, La22/k1;->z1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v9, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    check-cast v9, Ln62/k;

    iget-object v9, v9, Ln62/k;->m:Lal/d;

    iput-object v8, v10, La22/s0;->u:La22/k1;

    iput-object v6, v10, La22/s0;->v:Ljava/lang/Object;

    iput-object v1, v10, La22/s0;->w:Ljava/io/Serializable;

    iput v3, v10, La22/s0;->B:I

    const/4 v11, 0x5

    iput v11, v10, La22/s0;->G:I

    invoke-static {v9, v10}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_6

    goto/16 :goto_1a

    :cond_6
    move-object/from16 v18, v6

    move-object v6, v1

    move-object v1, v9

    move-object v9, v8

    move-object/from16 v8, v18

    :goto_8
    check-cast v1, Ljava/math/BigDecimal;

    sget-object v11, La22/g0;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v11, v8

    if-eq v8, v4, :cond_9

    const/4 v11, 0x2

    if-ne v8, v11, :cond_8

    iget-object v8, v9, La22/k1;->z1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v8, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    check-cast v8, Ln62/k;

    invoke-virtual {v8}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    iput-object v9, v10, La22/s0;->u:La22/k1;

    iput-object v6, v10, La22/s0;->v:Ljava/lang/Object;

    iput-object v1, v10, La22/s0;->w:Ljava/io/Serializable;

    iput v3, v10, La22/s0;->B:I

    const/4 v11, 0x7

    iput v11, v10, La22/s0;->G:I

    invoke-static {v8, v10}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_7

    goto/16 :goto_1a

    :cond_7
    move-object/from16 v18, v6

    move-object v6, v1

    move-object v1, v8

    move-object/from16 v8, v18

    :goto_9
    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v11, v1, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_a
    move-object v1, v6

    move-object v6, v11

    goto :goto_c

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    iget-object v8, v9, La22/k1;->z1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v8, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    check-cast v8, Ln62/k;

    iget-object v8, v8, Ln62/k;->m:Lal/d;

    iput-object v9, v10, La22/s0;->u:La22/k1;

    iput-object v6, v10, La22/s0;->v:Ljava/lang/Object;

    iput-object v1, v10, La22/s0;->w:Ljava/io/Serializable;

    iput v3, v10, La22/s0;->B:I

    iput v7, v10, La22/s0;->G:I

    invoke-static {v8, v10}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_a

    goto/16 :goto_1a

    :cond_a
    move-object/from16 v18, v6

    move-object v6, v1

    move-object v1, v8

    move-object/from16 v8, v18

    :goto_b
    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v11, v1, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_a

    :goto_c
    invoke-virtual {v9}, La22/k1;->g1()Ljt0/k;

    move-result-object v8

    iput-object v9, v10, La22/s0;->u:La22/k1;

    iput-object v1, v10, La22/s0;->v:Ljava/lang/Object;

    iput-object v6, v10, La22/s0;->w:Ljava/io/Serializable;

    iput v3, v10, La22/s0;->B:I

    const/16 v11, 0x8

    iput v11, v10, La22/s0;->G:I

    invoke-static {v8, v10}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_b

    goto/16 :goto_1a

    :cond_b
    move-object v11, v6

    move v6, v3

    move-object v3, v11

    move-object v11, v1

    move-object v1, v8

    goto/16 :goto_3

    :goto_d
    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getTermCurrencies()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    if-nez v1, :cond_c

    goto/16 :goto_1c

    :cond_c
    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getTierInfo()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_d

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v12

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    invoke-virtual {v14}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-virtual {v14}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    invoke-static {v15}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-virtual {v14}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v14

    if-ltz v14, :cond_e

    goto :goto_f

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_f
    const/4 v9, -0x1

    :goto_f
    iget-object v8, v13, La22/k1;->g0:Lco/mona/android/core/config/product/api/repository/e;

    check-cast v8, Lte/g;

    invoke-virtual {v8, v4}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iput-object v13, v10, La22/s0;->u:La22/k1;

    iput-object v11, v10, La22/s0;->v:Ljava/lang/Object;

    iput-object v3, v10, La22/s0;->w:Ljava/io/Serializable;

    iput-object v1, v10, La22/s0;->x:Ljava/lang/Object;

    iput v6, v10, La22/s0;->B:I

    iput v9, v10, La22/s0;->C:I

    const/16 v14, 0x9

    iput v14, v10, La22/s0;->G:I

    invoke-static {v8, v10}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_10

    goto/16 :goto_1a

    :cond_10
    move-object v14, v8

    move-object v8, v1

    move-object v1, v14

    move-object v14, v3

    move v3, v9

    :goto_10
    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v9, v1, Lkotlin/Result$Failure;

    if-eqz v9, :cond_11

    const/4 v1, 0x0

    :cond_11
    check-cast v1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getCryptoEarn()Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;->isNewUser()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_11

    :cond_12
    const/4 v1, 0x0

    :goto_11
    new-array v9, v7, [Lkotlin/Pair;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_12

    :cond_13
    move v1, v12

    :goto_12
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    const-string v15, "is_crypto_earn_new_user"

    invoke-direct {v7, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v9, v12

    invoke-virtual {v13}, La22/k1;->g1()Ljt0/k;

    move-result-object v1

    iput-object v13, v10, La22/s0;->u:La22/k1;

    iput-object v11, v10, La22/s0;->v:Ljava/lang/Object;

    iput-object v14, v10, La22/s0;->w:Ljava/io/Serializable;

    iput-object v8, v10, La22/s0;->x:Ljava/lang/Object;

    iput-object v9, v10, La22/s0;->y:Ljava/io/Serializable;

    iput-object v9, v10, La22/s0;->z:Ljava/io/Serializable;

    const-string v7, "earn_type"

    iput-object v7, v10, La22/s0;->A:Ljava/lang/String;

    iput v6, v10, La22/s0;->B:I

    iput v3, v10, La22/s0;->C:I

    iput v4, v10, La22/s0;->D:I

    const/16 v12, 0xa

    iput v12, v10, La22/s0;->G:I

    invoke-static {v1, v10}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    goto/16 :goto_1a

    :cond_14
    move-object v12, v8

    move-object v15, v11

    move-object v11, v13

    move-object v8, v7

    move-object v13, v9

    move v7, v3

    move v3, v4

    :goto_13
    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getProductType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    move-object v1, v5

    :cond_15
    move/from16 v17, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v9, v3

    invoke-virtual {v11}, La22/k1;->g1()Ljt0/k;

    move-result-object v1

    iput-object v11, v10, La22/s0;->u:La22/k1;

    iput-object v15, v10, La22/s0;->v:Ljava/lang/Object;

    iput-object v14, v10, La22/s0;->w:Ljava/io/Serializable;

    iput-object v12, v10, La22/s0;->x:Ljava/lang/Object;

    iput-object v13, v10, La22/s0;->y:Ljava/io/Serializable;

    iput-object v13, v10, La22/s0;->z:Ljava/io/Serializable;

    const-string v3, "earn_terms_period_name"

    iput-object v3, v10, La22/s0;->A:Ljava/lang/String;

    iput v6, v10, La22/s0;->B:I

    iput v7, v10, La22/s0;->C:I

    const/4 v4, 0x2

    iput v4, v10, La22/s0;->D:I

    const/16 v8, 0xb

    iput v8, v10, La22/s0;->G:I

    invoke-static {v1, v10}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_16

    goto/16 :goto_1a

    :cond_16
    move v8, v7

    move-object v7, v3

    move v3, v8

    move-object v8, v14

    move-object v9, v15

    move-object v15, v12

    move-object v12, v13

    move-object v14, v12

    move v13, v4

    :goto_14
    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getTermCurrencies()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getTenor()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_15

    :cond_17
    move-object v5, v1

    :cond_18
    :goto_15
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v13

    invoke-virtual {v11}, La22/k1;->g1()Ljt0/k;

    move-result-object v1

    iput-object v11, v10, La22/s0;->u:La22/k1;

    iput-object v9, v10, La22/s0;->v:Ljava/lang/Object;

    iput-object v8, v10, La22/s0;->w:Ljava/io/Serializable;

    iput-object v15, v10, La22/s0;->x:Ljava/lang/Object;

    iput-object v14, v10, La22/s0;->y:Ljava/io/Serializable;

    iput-object v14, v10, La22/s0;->z:Ljava/io/Serializable;

    const-string v5, "crypto_currency"

    iput-object v5, v10, La22/s0;->A:Ljava/lang/String;

    iput v3, v10, La22/s0;->B:I

    const/4 v4, 0x3

    iput v4, v10, La22/s0;->C:I

    const/16 v6, 0xc

    iput v6, v10, La22/s0;->G:I

    invoke-static {v1, v10}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_19

    goto/16 :goto_1a

    :cond_19
    move-object v13, v8

    move-object v6, v14

    move-object v7, v6

    move-object v12, v15

    move-object v15, v9

    move-object v14, v11

    move v11, v4

    :goto_16
    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getCurrency()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v11

    iget-object v1, v14, La22/k1;->z1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    check-cast v1, Ln62/k;

    invoke-virtual {v1}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v14, v10, La22/s0;->u:La22/k1;

    iput-object v15, v10, La22/s0;->v:Ljava/lang/Object;

    iput-object v13, v10, La22/s0;->w:Ljava/io/Serializable;

    iput-object v12, v10, La22/s0;->x:Ljava/lang/Object;

    iput-object v7, v10, La22/s0;->y:Ljava/io/Serializable;

    iput-object v7, v10, La22/s0;->z:Ljava/io/Serializable;

    const-string v5, "crypto_amount"

    iput-object v5, v10, La22/s0;->A:Ljava/lang/String;

    iput v3, v10, La22/s0;->B:I

    const/4 v6, 0x4

    iput v6, v10, La22/s0;->C:I

    const/16 v4, 0xd

    iput v4, v10, La22/s0;->G:I

    invoke-static {v1, v10}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1a

    goto/16 :goto_1a

    :cond_1a
    move v9, v6

    move-object v11, v7

    move-object v6, v14

    :goto_17
    check-cast v1, Ljava/math/BigDecimal;

    invoke-static {v1}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v9

    invoke-virtual {v15}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "amount_in_usd"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x5

    aput-object v4, v11, v16

    invoke-static {v11}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    iget-object v1, v6, La22/k1;->j0:Lae/a;

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v5, "App Earn Allocation Page Proceed Clicked"

    invoke-direct {v4, v5, v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v4}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v12}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getTermId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, La22/k1;->g1()Ljt0/k;

    move-result-object v1

    iput-object v6, v10, La22/s0;->u:La22/k1;

    iput-object v12, v10, La22/s0;->v:Ljava/lang/Object;

    move-object v4, v9

    check-cast v4, Ljava/io/Serializable;

    iput-object v4, v10, La22/s0;->w:Ljava/io/Serializable;

    iget-object v8, v6, La22/k1;->w1:Lo22/s;

    iput-object v8, v10, La22/s0;->x:Ljava/lang/Object;

    iput-object v7, v10, La22/s0;->y:Ljava/io/Serializable;

    iput-object v13, v10, La22/s0;->z:Ljava/io/Serializable;

    const/4 v4, 0x0

    iput-object v4, v10, La22/s0;->A:Ljava/lang/String;

    iput v3, v10, La22/s0;->B:I

    const/16 v4, 0xe

    iput v4, v10, La22/s0;->G:I

    invoke-static {v1, v10}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    goto :goto_1a

    :cond_1b
    move-object v11, v12

    move-object v5, v13

    move-object v12, v6

    goto/16 :goto_2

    :goto_18
    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getCurrency()Ljava/lang/String;

    move-result-object v6

    const/4 v1, -0x1

    if-eq v3, v1, :cond_1c

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_19

    :cond_1c
    const/4 v7, 0x0

    :goto_19
    invoke-virtual {v11}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v12, v10, La22/s0;->u:La22/k1;

    const/4 v3, 0x0

    iput-object v3, v10, La22/s0;->v:Ljava/lang/Object;

    iput-object v3, v10, La22/s0;->w:Ljava/io/Serializable;

    iput-object v3, v10, La22/s0;->x:Ljava/lang/Object;

    iput-object v3, v10, La22/s0;->y:Ljava/io/Serializable;

    iput-object v3, v10, La22/s0;->z:Ljava/io/Serializable;

    const/16 v3, 0xf

    iput v3, v10, La22/s0;->G:I

    move-object v3, v8

    move-object v8, v1

    invoke-virtual/range {v3 .. v10}, Lo22/s;->c(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1d

    :goto_1a
    return-object v2

    :cond_1d
    move-object v2, v12

    :goto_1b
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, La22/r0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :cond_1e
    :goto_1c
    new-instance v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v5, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final g1()Ljt0/k;
    .locals 3

    iget-object v0, p0, La22/k1;->l1:Ly12/b0;

    iget-object v0, v0, Ly12/b0;->m:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1
.end method

.method public final h1()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, La22/k1;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method
