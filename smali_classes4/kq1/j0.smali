.class public final Lkq1/j0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/r3;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;

.field public final b1:Leg3/s;

.field public final c0:Llq1/q;

.field public final d0:Lbr1/n1;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final f0:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final g0:Lmd/a;

.field public final g1:Laf3/n;

.field public final h0:Lrp1/x;

.field public final i0:Ltj/a;

.field public final j0:Lco/mona/android/features/level_up/api/router/LockUpArgs;

.field public final k0:Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

.field public final m1:Lcg3/l;

.field public final n1:Lkotlinx/coroutines/flow/i;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;Llq1/q;Lbr1/n1;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lmd/a;Lrp1/x;Ltj/a;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v0, Lkq1/j0;->b0:Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;

    iput-object v2, v0, Lkq1/j0;->c0:Llq1/q;

    move-object/from16 v3, p4

    iput-object v3, v0, Lkq1/j0;->d0:Lbr1/n1;

    move-object/from16 v3, p5

    iput-object v3, v0, Lkq1/j0;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 v3, p6

    iput-object v3, v0, Lkq1/j0;->f0:Lco/mona/android/core/data/repository/ErrorRepository;

    move-object/from16 v3, p7

    iput-object v3, v0, Lkq1/j0;->g0:Lmd/a;

    move-object/from16 v3, p8

    iput-object v3, v0, Lkq1/j0;->h0:Lrp1/x;

    move-object/from16 v3, p9

    iput-object v3, v0, Lkq1/j0;->i0:Ltj/a;

    const-string v3, "lockUpArgs"

    invoke-virtual {v1, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/level_up/api/router/LockUpArgs;

    iput-object v3, v0, Lkq1/j0;->j0:Lco/mona/android/features/level_up/api/router/LockUpArgs;

    const-string v4, "levelUpNavigationArgs"

    invoke-virtual {v1, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    iput-object v1, v0, Lkq1/j0;->k0:Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lkq1/o;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lkq1/o;-><init>(Lkq1/j0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {v1, v5, v5, v4, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Lkq1/n;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Lkq1/n;-><init>(Lkq1/j0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lkq1/j0;->l0:Laf3/n;

    sget-object v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->Companion:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig$Companion;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lco/mona/android/features/level_up/api/router/LockUpArgs;->a:Lco/mona/android/core/model/StakingProvider;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {v1, v4}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig$Companion;->from(Lco/mona/android/core/model/StakingProvider;)Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    move-result-object v1

    iput-object v1, v0, Lkq1/j0;->m0:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    const/4 v4, 0x7

    const/4 v7, 0x0

    invoke-static {v7, v7, v5, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v4

    iput-object v4, v0, Lkq1/j0;->A0:Lkotlinx/coroutines/flow/r3;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lkq1/j0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v8, Lgn1/j;

    const/16 v9, 0x1d

    invoke-direct {v8, v5, v0, v9}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v4, v8}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v4

    iput-object v4, v0, Lkq1/j0;->b1:Leg3/s;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v8, Lkq1/r;

    invoke-direct {v8, v0, v5}, Lkq1/r;-><init>(Lkq1/j0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v5, v8, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v4, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpConfig;

    iget-object v3, v3, Lco/mona/android/features/level_up/api/router/LockUpArgs;->c:Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4, v3}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpConfig;-><init>(Lco/mona/android/core/data/model/Amount;)V

    new-instance v3, Lfl/h;

    const/16 v6, 0xf

    invoke-direct {v3, v4, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v3, v4, v6, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lkq1/j0;->d1:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lkq1/n;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lkq1/n;-><init>(Lkq1/j0;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lkq1/j0;->g1:Laf3/n;

    new-instance v3, Lkq1/n;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lkq1/n;-><init>(Lkq1/j0;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lkq1/j0;->l1:Laf3/n;

    const/4 v3, -0x2

    const/4 v4, 0x6

    invoke-static {v3, v5, v5, v4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v3

    iput-object v3, v0, Lkq1/j0;->m1:Lcg3/l;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v3

    iput-object v3, v0, Lkq1/j0;->n1:Lkotlinx/coroutines/flow/i;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lkq1/j0;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lkq1/j0;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lkq1/j0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkq1/j0;->h1()Lmq1/a;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkq1/s;

    invoke-direct {v9, v0, v5}, Lkq1/s;-><init>(Lkq1/j0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lkq1/j0;->h1()Lmq1/a;

    move-result-object v9

    invoke-virtual {v9}, Lmq1/a;->p0()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    new-instance v10, Lj61/v;

    const/4 v11, 0x4

    const/4 v12, 0x1

    invoke-direct {v10, v11, v12, v5}, Lj61/v;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v2, v2, Lab2/z;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/e4;

    invoke-static {v2, v9, v7, v10}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    new-instance v7, Lab0/q;

    const/16 v9, 0x12

    invoke-direct {v7, v11, v9, v5}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v8, v7}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v3

    new-instance v7, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;

    invoke-virtual {v0}, Lkq1/j0;->g1()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getTitleResource()Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getNameResource()Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    const/16 v17, 0x19d

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v18}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lkq1/j0;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkq1/j0;->h1()Lmq1/a;

    move-result-object v4

    invoke-virtual {v4}, Lmq1/a;->q0()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-virtual {v0}, Lkq1/j0;->h1()Lmq1/a;

    move-result-object v7

    invoke-virtual {v7}, Lmq1/a;->n0()Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    invoke-virtual {v0}, Lkq1/j0;->h1()Lmq1/a;

    move-result-object v8

    invoke-virtual {v8}, Lmq1/a;->m0()Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    new-instance v9, Lkq1/i0;

    invoke-direct {v9, v0, v5}, Lkq1/i0;-><init>(Lkq1/j0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p2, v2

    move-object/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p6, v9

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v6, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lkq1/j0;->s1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final A(Lkq1/j0;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lkq1/w;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkq1/w;

    iget v4, v3, Lkq1/w;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkq1/w;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkq1/w;

    invoke-direct {v3, v0, v2}, Lkq1/w;-><init>(Lkq1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lkq1/w;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lkq1/w;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lkq1/w;->v:Ljava/lang/Object;

    iget-object v1, v3, Lkq1/w;->u:Lkq1/j0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lkq1/w;->w:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    iget-object v1, v3, Lkq1/w;->v:Ljava/lang/Object;

    iget-object v5, v3, Lkq1/w;->u:Lkq1/j0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v0, v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-nez v2, :cond_8

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    invoke-virtual {v0}, Lkq1/j0;->h1()Lmq1/a;

    move-result-object v5

    invoke-virtual {v5}, Lmq1/a;->o0()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iput-object v0, v3, Lkq1/w;->u:Lkq1/j0;

    iput-object v1, v3, Lkq1/w;->v:Ljava/lang/Object;

    iput-object v2, v3, Lkq1/w;->w:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    iput v8, v3, Lkq1/w;->z:I

    invoke-static {v5, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v2

    move-object v2, v5

    :goto_1
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    instance-of v5, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-nez v5, :cond_6

    instance-of v5, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-nez v5, :cond_6

    instance-of v2, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;->DONE:Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;

    invoke-virtual {v0, v2, v8}, Lkq1/j0;->j1(Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;)Lag3/f2;

    goto :goto_5

    :cond_6
    :goto_2
    iget-object v2, v0, Lkq1/j0;->A0:Lkotlinx/coroutines/flow/r3;

    sget-object v14, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$PURCHASE_STATUS_PROCESSING;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$PURCHASE_STATUS_PROCESSING;

    const/16 v15, 0x1f

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->copy$default(Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ILjava/lang/Object;)Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    move-result-object v5

    iput-object v0, v3, Lkq1/w;->u:Lkq1/j0;

    iput-object v1, v3, Lkq1/w;->v:Ljava/lang/Object;

    iput-object v6, v3, Lkq1/w;->w:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    iput v7, v3, Lkq1/w;->z:I

    invoke-virtual {v2, v5, v3}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_4
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :cond_8
    :goto_5
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v2, Llm3/a;->a:Le81/c0;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->q([Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException;

    if-eqz v2, :cond_9

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException;

    goto :goto_6

    :cond_9
    move-object v4, v6

    :goto_6
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException;->getData()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;->getPaymentState()Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;

    move-result-object v4

    goto :goto_7

    :cond_a
    move-object v4, v6

    :goto_7
    sget-object v5, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$DONE;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$DONE;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;->FAILED:Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;

    invoke-virtual {v0, v1, v6}, Lkq1/j0;->j1(Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;)Lag3/f2;

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    iget-object v5, v0, Lkq1/j0;->q1:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_14

    instance-of v2, v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;

    if-eqz v2, :cond_12

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;->getApiException()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v3, :cond_c

    check-cast v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    goto :goto_8

    :cond_c
    move-object v2, v6

    :goto_8
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_d
    move-object v2, v6

    :goto_9
    const-string/jumbo v3, "restricted_feature"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_e
    move-object v2, v6

    :goto_a
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_d

    :cond_f
    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;->getApiException()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v3, :cond_10

    check-cast v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    goto :goto_b

    :cond_10
    move-object v2, v6

    :goto_b
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v2, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    :goto_c
    if-eqz v2, :cond_16

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lkq1/g0;

    invoke-direct {v3, v0, v2, v6}, Lkq1/g0;-><init>(Lkq1/j0;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_d

    :cond_12
    instance-of v0, v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderCanceled;

    if-nez v0, :cond_16

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException;->getData()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;->isHandled()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$OrderError;

    invoke-direct {v0, v6, v6, v4, v6}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$OrderError;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    instance-of v2, v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v2, :cond_15

    check-cast v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    if-eqz v1, :cond_16

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lkq1/g0;

    invoke-direct {v3, v0, v1, v6}, Lkq1/g0;-><init>(Lkq1/j0;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_d

    :cond_15
    new-instance v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$OrderError;

    invoke-direct {v0, v6, v6, v4, v6}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$OrderError;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_16
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final B(Lkq1/j0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkq1/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkq1/y;

    iget v1, v0, Lkq1/y;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq1/y;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq1/y;

    invoke-direct {v0, p0, p2}, Lkq1/y;-><init>(Lkq1/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lkq1/y;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq1/y;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkq1/j0;->g1()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;->getHasSufficientLockedUp()Z

    move-result p2

    if-nez p2, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lkq1/j0;->g1()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;->getLockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    iput v3, v0, Lkq1/y;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lkq1/j0;->i1(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lkq1/j0;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lkq1/u;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkq1/u;

    iget v4, v3, Lkq1/u;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkq1/u;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkq1/u;

    invoke-direct {v3, v0, v2}, Lkq1/u;-><init>(Lkq1/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lkq1/u;->z:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lkq1/u;->B:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lkq1/u;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lkq1/u;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v4, v3, Lkq1/u;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lkq1/u;->u:Lkq1/j0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v12, v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lkq1/u;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v3, Lkq1/u;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v5, v3, Lkq1/u;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, Lkq1/u;->u:Lkq1/j0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v3, Lkq1/u;->y:Ljava/lang/Integer;

    iget-object v1, v3, Lkq1/u;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v5, v3, Lkq1/u;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v3, Lkq1/u;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v10, v3, Lkq1/u;->u:Lkq1/j0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v10

    move-object v10, v0

    move-object/from16 v0, v22

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_5

    goto/16 :goto_a

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Ljava/lang/Integer;

    const v10, 0x7f1527c7

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    instance-of v10, v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$CoolingOffPeriod;

    if-eqz v10, :cond_6

    new-instance v1, Ljava/lang/Integer;

    const v5, 0x7f154b84

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    const v10, 0x7f154b83

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance v5, Ljava/lang/Integer;

    const v10, 0x7f154b82

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    new-instance v10, Ljava/lang/Integer;

    const v11, 0x7f081132

    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    move-object v12, v1

    move-object v1, v9

    move-object v11, v1

    goto :goto_3

    :cond_6
    instance-of v10, v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$OrderError;

    if-eqz v10, :cond_9

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$OrderError;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$OrderError;->getTitle()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/Integer;

    const v12, 0x7f152e04

    invoke-direct {v11, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$OrderError;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$OrderError;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    goto :goto_3

    :cond_8
    :goto_2
    new-instance v1, Ljava/lang/Integer;

    const v12, 0x7f150d4d

    invoke-direct {v1, v12}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v1, v9

    move-object v12, v11

    move-object v11, v10

    move-object v10, v1

    goto :goto_3

    :cond_9
    instance-of v10, v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$InvalidData;

    if-nez v10, :cond_a

    sget-object v10, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->y([Ljava/lang/Object;)V

    :cond_a
    move-object v1, v9

    move-object v10, v1

    move-object v11, v10

    move-object v12, v11

    :goto_3
    if-nez v1, :cond_d

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_c

    iput-object v0, v3, Lkq1/u;->u:Lkq1/j0;

    iput-object v12, v3, Lkq1/u;->v:Ljava/lang/Object;

    iput-object v11, v3, Lkq1/u;->w:Ljava/lang/Object;

    iput-object v5, v3, Lkq1/u;->x:Ljava/lang/Object;

    iput-object v10, v3, Lkq1/u;->y:Ljava/lang/Integer;

    iput v8, v3, Lkq1/u;->B:I

    invoke-virtual {v0, v1, v3}, Lkq1/j0;->k1(Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto :goto_8

    :cond_b
    move-object v1, v5

    move-object v5, v11

    move-object v8, v12

    :goto_4
    check-cast v2, Ljava/lang/String;

    move-object v11, v5

    move-object v12, v8

    move-object v5, v2

    goto :goto_5

    :cond_c
    move-object v1, v5

    move-object v5, v9

    goto :goto_5

    :cond_d
    move-object/from16 v22, v5

    move-object v5, v1

    move-object/from16 v1, v22

    :goto_5
    if-eqz v12, :cond_13

    if-nez v5, :cond_e

    goto/16 :goto_a

    :cond_e
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    move-object v7, v0

    move-object v0, v11

    goto :goto_7

    :cond_f
    iput-object v0, v3, Lkq1/u;->u:Lkq1/j0;

    iput-object v5, v3, Lkq1/u;->v:Ljava/lang/Object;

    iput-object v1, v3, Lkq1/u;->w:Ljava/lang/Object;

    iput-object v10, v3, Lkq1/u;->x:Ljava/lang/Object;

    iput-object v9, v3, Lkq1/u;->y:Ljava/lang/Integer;

    iput v7, v3, Lkq1/u;->B:I

    invoke-virtual {v0, v12, v3}, Lkq1/j0;->k1(Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    goto :goto_8

    :cond_10
    move-object v7, v0

    move-object v0, v10

    :goto_6
    check-cast v2, Ljava/lang/String;

    move-object v10, v0

    move-object v0, v2

    :goto_7
    iput-object v7, v3, Lkq1/u;->u:Lkq1/j0;

    iput-object v5, v3, Lkq1/u;->v:Ljava/lang/Object;

    iput-object v10, v3, Lkq1/u;->w:Ljava/lang/Object;

    iput-object v0, v3, Lkq1/u;->x:Ljava/lang/Object;

    iput-object v9, v3, Lkq1/u;->y:Ljava/lang/Integer;

    iput v6, v3, Lkq1/u;->B:I

    invoke-virtual {v7, v1, v3}, Lkq1/j0;->k1(Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    :goto_8
    return-object v4

    :cond_11
    move-object v4, v5

    move-object v3, v7

    move-object v1, v10

    goto/16 :goto_1

    :goto_9
    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    new-instance v0, Lkq1/n;

    const/4 v2, 0x4

    invoke-direct {v0, v3, v2}, Lkq1/n;-><init>(Lkq1/j0;I)V

    new-instance v13, Lgg/f;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x1e

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v20}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    new-instance v14, Landroidx/compose/ui/window/DialogProperties;

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;

    invoke-direct {v15, v4}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    new-instance v16, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;-><init>(ILug/a;Landroidx/compose/ui/graphics/Color;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v16

    :cond_12
    new-instance v11, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    new-instance v0, Lkq1/n;

    const/4 v1, 0x5

    invoke-direct {v0, v3, v1}, Lkq1/n;-><init>(Lkq1/j0;I)V

    const/16 v16, 0x0

    const/16 v19, 0x10

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v14

    move-object v14, v9

    invoke-direct/range {v11 .. v20}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;-><init>(Ljava/lang/String;Lgg/g;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_13
    :goto_a
    return-object v9
.end method


# virtual methods
.method public final g1()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;
    .locals 1

    iget-object v0, p0, Lkq1/j0;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    return-object v0
.end method

.method public final h1()Lmq1/a;
    .locals 1

    iget-object v0, p0, Lkq1/j0;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq1/a;

    return-object v0
.end method

.method public final i1(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lkq1/v;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkq1/v;

    iget v1, v0, Lkq1/v;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq1/v;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq1/v;

    invoke-direct {v0, p0, p3}, Lkq1/v;-><init>(Lkq1/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lkq1/v;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq1/v;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkq1/v;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p2, v0, Lkq1/v;->u:Lkq1/j0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lkq1/j0;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v0, Lkq1/v;->u:Lkq1/j0;

    iput-object p3, v0, Lkq1/v;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, v0, Lkq1/v;->y:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p2, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, p0

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p2, p2, Lkq1/j0;->p1:Lkotlinx/coroutines/flow/e4;

    sget-object p3, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$CoolingOffPeriod;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$CoolingOffPeriod;

    invoke-virtual {p2, p3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    :cond_5
    move-object p3, p1

    :cond_6
    iget-boolean p1, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final j1(Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;)Lag3/f2;
    .locals 3

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lkq1/f0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lkq1/f0;-><init>(Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;Lkq1/j0;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    return-object p1
.end method

.method public final k1(Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lkq1/h0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkq1/h0;

    iget v1, v0, Lkq1/h0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq1/h0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq1/h0;

    invoke-direct {v0, p0, p2}, Lkq1/h0;-><init>(Lkq1/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lkq1/h0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq1/h0;->w:I

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput v4, v0, Lkq1/h0;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_5

    move-object p2, v3

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :cond_5
    :goto_2
    if-nez p2, :cond_6

    return-object v3

    :cond_6
    return-object p2
.end method
