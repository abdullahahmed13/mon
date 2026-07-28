.class public final Lyq1/o;
.super Lrq1/h;
.source "SourceFile"


# instance fields
.field public final g1:Lzp1/i;

.field public final l1:Lzp1/f;

.field public final m1:Lzp1/h;

.field public final n1:Lrq1/y;

.field public final o1:Ltj/a;

.field public final p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Laf3/n;

.field public final t1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lrq1/q0;Lbr1/r1;Lrp1/x;Lco/mona/android/core/data/ErrorHandler;Lzp1/i;Lzp1/f;Lzp1/h;Lrq1/y;Ltj/a;)V
    .locals 8

    invoke-direct/range {p0 .. p5}, Lrq1/h;-><init>(Landroidx/lifecycle/SavedStateHandle;Lrq1/q0;Lbr1/r1;Lrp1/x;Lco/mona/android/core/data/ErrorHandler;)V

    iput-object p6, p0, Lyq1/o;->g1:Lzp1/i;

    iput-object p7, p0, Lyq1/o;->l1:Lzp1/f;

    move-object/from16 p1, p8

    iput-object p1, p0, Lyq1/o;->m1:Lzp1/h;

    move-object/from16 p1, p9

    iput-object p1, p0, Lyq1/o;->n1:Lrq1/y;

    move-object/from16 p1, p10

    iput-object p1, p0, Lyq1/o;->o1:Ltj/a;

    sget-object p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    iput-object p1, p0, Lyq1/o;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lyq1/o;->q1:Lkotlinx/coroutines/flow/e4;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lyq1/o;->r1:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lyq1/f;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lyq1/f;-><init>(Lyq1/o;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lyq1/o;->s1:Laf3/n;

    invoke-virtual {p0}, Lyq1/o;->g1()Lar1/c;

    move-result-object p4

    invoke-virtual {p4}, Lar1/c;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p4

    invoke-virtual {p0}, Lyq1/o;->g1()Lar1/c;

    move-result-object v0

    iget-object v0, v0, Lar1/c;->l:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-virtual {p0}, Lyq1/o;->g1()Lar1/c;

    move-result-object v1

    iget-object v1, v1, Lar1/c;->l:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-virtual {p0}, Lyq1/o;->g1()Lar1/c;

    move-result-object v2

    iget-object v2, v2, Lar1/c;->j:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getHasAnyUsablePaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    iget-object v3, p0, Lrq1/h;->m0:Lkotlinx/coroutines/flow/e4;

    iget-object v4, p0, Lrq1/h;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lyq1/n;

    invoke-direct {v5, p0, p1}, Lyq1/n;-><init>(Lyq1/o;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p8, p3

    move-object p3, p4

    move-object p4, v0

    move-object p5, v1

    move-object p6, v2

    move-object p7, v3

    move-object/from16 p9, v4

    move-object/from16 p10, v5

    invoke-static/range {p2 .. p10}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 p4, 0x3

    const/4 v4, 0x0

    move/from16 p8, p4

    move-wide p4, v0

    move-wide p6, v2

    move-object/from16 p9, v4

    invoke-static/range {p3 .. p9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;-><init>(ZZLco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;ZLco/mona/android/core/compose/ComposeRenderable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lyq1/o;->t1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final D(Lyq1/o;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lyq1/i;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lyq1/i;

    iget v5, v4, Lyq1/i;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lyq1/i;->C:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lyq1/i;

    invoke-direct {v4, v0, v3}, Lyq1/i;-><init>(Lyq1/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lyq1/i;->A:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v11, Lyq1/i;->C:I

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v6, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v14, :cond_4

    if-eq v5, v6, :cond_3

    if-eq v5, v13, :cond_2

    if-ne v5, v12, :cond_1

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v11, Lyq1/i;->u:Lyq1/o;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v11, Lyq1/i;->z:Ljava/lang/String;

    iget-object v1, v11, Lyq1/i;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v2, v11, Lyq1/i;->x:Ljava/lang/String;

    iget-object v5, v11, Lyq1/i;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v11, Lyq1/i;->v:Landroid/content/Context;

    iget-object v7, v11, Lyq1/i;->u:Lyq1/o;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v6, v1

    move-object v1, v9

    move-object v9, v0

    move-object v0, v7

    move-object v7, v5

    goto/16 :goto_4

    :cond_4
    iget-object v0, v11, Lyq1/i;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v11, Lyq1/i;->x:Ljava/lang/String;

    iget-object v2, v11, Lyq1/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iget-object v5, v11, Lyq1/i;->v:Landroid/content/Context;

    iget-object v7, v11, Lyq1/i;->u:Lyq1/o;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v0

    move-object v0, v7

    move-object v7, v3

    move-object v3, v1

    move-object/from16 v1, v17

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-nez v2, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lyq1/o;->g1()Lar1/c;

    move-result-object v3

    invoke-virtual {v3}, Lar1/c;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    iput-object v0, v11, Lyq1/i;->u:Lyq1/o;

    move-object/from16 v5, p1

    iput-object v5, v11, Lyq1/i;->v:Landroid/content/Context;

    move-object/from16 v7, p2

    iput-object v7, v11, Lyq1/i;->w:Ljava/lang/Object;

    iput-object v1, v11, Lyq1/i;->x:Ljava/lang/String;

    iput-object v2, v11, Lyq1/i;->y:Ljava/lang/Object;

    iput v14, v11, Lyq1/i;->C:I

    invoke-static {v3, v11}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object/from16 v17, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v2

    move-object v2, v7

    move-object/from16 v7, v17

    :goto_2
    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-nez v7, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v9, v0, Lrq1/h;->d0:Lrp1/x;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->getCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_b
    move-object v2, v15

    :goto_3
    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    iget-object v10, v0, Lrq1/h;->g0:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-boolean v12, v0, Lrq1/h;->j0:Z

    iput-object v0, v11, Lyq1/i;->u:Lyq1/o;

    iput-object v1, v11, Lyq1/i;->v:Landroid/content/Context;

    iput-object v3, v11, Lyq1/i;->w:Ljava/lang/Object;

    iput-object v5, v11, Lyq1/i;->x:Ljava/lang/String;

    iput-object v7, v11, Lyq1/i;->y:Ljava/lang/Object;

    iput-object v8, v11, Lyq1/i;->z:Ljava/lang/String;

    iput v6, v11, Lyq1/i;->C:I

    move-object v6, v5

    move-object v5, v9

    const/4 v9, 0x1

    move-object/from16 v16, v7

    move-object v7, v10

    iget-object v10, v0, Lyq1/o;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    move-object/from16 v17, v6

    move-object v6, v2

    move-object/from16 v2, v17

    move/from16 v17, v12

    move-object v12, v8

    move/from16 v8, v17

    invoke-virtual/range {v5 .. v11}, Lrp1/x;->r(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZZLco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    goto :goto_6

    :cond_d
    move-object v7, v3

    move-object v9, v12

    move-object/from16 v6, v16

    :goto_4
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v10, v0, Lrq1/h;->j0:Z

    new-instance v5, Lbr1/o0;

    invoke-direct/range {v5 .. v10}, Lbr1/o0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, Lyq1/o;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    invoke-static {v2}, Lrp1/z;->c(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lyq1/j;

    invoke-direct {v10, v14, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v0, v11, Lyq1/i;->u:Lyq1/o;

    iput-object v15, v11, Lyq1/i;->v:Landroid/content/Context;

    iput-object v15, v11, Lyq1/i;->w:Ljava/lang/Object;

    iput-object v15, v11, Lyq1/i;->x:Ljava/lang/String;

    iput-object v15, v11, Lyq1/i;->y:Ljava/lang/Object;

    iput-object v15, v11, Lyq1/i;->z:Ljava/lang/String;

    iput v13, v11, Lyq1/i;->C:I

    move-object v7, v5

    iget-object v5, v0, Lyq1/o;->n1:Lrq1/y;

    const/4 v8, 0x0

    move-object v6, v1

    invoke-virtual/range {v5 .. v11}, Lrq1/y;->p0(Landroid/content/Context;Lbr1/o0;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_e

    goto :goto_6

    :cond_e
    :goto_5
    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lu81/e0;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v15, v2}, Lu81/e0;-><init>(Lrq1/h;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, v3, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Ltz1/e;

    const/16 v3, 0x12

    invoke-direct {v1, v0, v3}, Ltz1/e;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v11, Lyq1/i;->u:Lyq1/o;

    const/4 v0, 0x4

    iput v0, v11, Lyq1/i;->C:I

    invoke-virtual {v2, v1, v11}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :goto_6
    return-object v4

    :cond_f
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final C(Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;Lrq1/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lyq1/m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyq1/m;

    iget v3, v2, Lyq1/m;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyq1/m;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyq1/m;

    invoke-direct {v2, v0, v1}, Lyq1/m;-><init>(Lyq1/o;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lyq1/m;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyq1/m;->B:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lyq1/m;->y:I

    iget-object v7, v2, Lyq1/m;->x:Ljava/lang/String;

    iget-object v10, v2, Lyq1/m;->w:Ljava/lang/String;

    iget-object v11, v2, Lyq1/m;->v:Lrq1/h0;

    iget-object v12, v2, Lyq1/m;->u:Lyq1/o;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move-object v15, v10

    goto/16 :goto_3

    :cond_3
    iget v4, v2, Lyq1/m;->y:I

    iget-object v10, v2, Lyq1/m;->x:Ljava/lang/String;

    iget-object v11, v2, Lyq1/m;->w:Ljava/lang/String;

    iget-object v12, v2, Lyq1/m;->v:Lrq1/h0;

    iget-object v13, v2, Lyq1/m;->u:Lyq1/o;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, v0, Lyq1/o;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    if-nez v1, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->getTargetTier()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;->getLevelId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->getTargetTier()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;->getPlan()Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    goto/16 :goto_7

    :cond_7
    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->DONE:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    move-object/from16 v4, p1

    if-ne v4, v1, :cond_8

    move v4, v9

    goto :goto_1

    :cond_8
    move v4, v8

    :goto_1
    if-eqz v4, :cond_9

    iget-object v1, v0, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v12, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->SUBSCRIPTION:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-static {v12}, Lrp1/z;->d(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;)Ljava/lang/String;

    move-result-object v12

    iput-object v0, v2, Lyq1/m;->u:Lyq1/o;

    move-object/from16 v13, p2

    iput-object v13, v2, Lyq1/m;->v:Lrq1/h0;

    iput-object v11, v2, Lyq1/m;->w:Ljava/lang/String;

    iput-object v10, v2, Lyq1/m;->x:Ljava/lang/String;

    iput v4, v2, Lyq1/m;->y:I

    iput v9, v2, Lyq1/m;->B:I

    iget-object v14, v0, Lrq1/h;->d0:Lrp1/x;

    invoke-virtual {v14, v1, v12, v10, v2}, Lrp1/x;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_5

    :cond_9
    move-object/from16 v13, p2

    :cond_a
    move-object v12, v13

    move-object v13, v0

    :goto_2
    iget-object v1, v13, Lrq1/h;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v13, v2, Lyq1/m;->u:Lyq1/o;

    iput-object v12, v2, Lyq1/m;->v:Lrq1/h0;

    iput-object v11, v2, Lyq1/m;->w:Ljava/lang/String;

    iput-object v10, v2, Lyq1/m;->x:Ljava/lang/String;

    iput v4, v2, Lyq1/m;->y:I

    iput v7, v2, Lyq1/m;->B:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v14}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v3, :cond_b

    goto :goto_5

    :cond_b
    move-object/from16 v17, v10

    move-object v15, v11

    move-object v11, v12

    move-object v12, v13

    :goto_3
    iget-object v1, v12, Lrq1/h;->a1:Lcg3/l;

    new-instance v7, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToResult;

    new-instance v10, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;

    if-eqz v4, :cond_c

    move v8, v9

    :cond_c
    iget-boolean v12, v12, Lrq1/h;->j0:Z

    if-eqz v11, :cond_d

    iget-object v4, v11, Lrq1/h0;->c:Lco/mona/android/core/data/model/Amount;

    move-object v13, v4

    goto :goto_4

    :cond_d
    move-object v13, v5

    :goto_4
    sget-object v16, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/16 v18, 0x8

    const/4 v14, 0x0

    move v11, v8

    invoke-direct/range {v10 .. v18}, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;-><init>(ZZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;I)V

    invoke-direct {v7, v10}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToResult;-><init>(Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;)V

    iput-object v5, v2, Lyq1/m;->u:Lyq1/o;

    iput-object v5, v2, Lyq1/m;->v:Lrq1/h0;

    iput-object v5, v2, Lyq1/m;->w:Ljava/lang/String;

    iput-object v5, v2, Lyq1/m;->x:Ljava/lang/String;

    iput v6, v2, Lyq1/m;->B:I

    invoke-interface {v1, v7, v2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    :goto_5
    return-object v3

    :cond_e
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_10
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final g1()Lar1/c;
    .locals 1

    iget-object v0, p0, Lyq1/o;->s1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lar1/c;

    return-object v0
.end method

.method public final h1(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lyq1/h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lyq1/h;

    iget v4, v3, Lyq1/h;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lyq1/h;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lyq1/h;

    invoke-direct {v3, v0, v2}, Lyq1/h;-><init>(Lyq1/o;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lyq1/h;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lyq1/h;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lyq1/h;->v:Ljava/lang/Object;

    iget-object v5, v3, Lyq1/h;->u:Ljava/lang/Object;

    check-cast v5, Lyq1/o;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lyq1/h;->w:Lrq1/h0;

    iget-object v5, v3, Lyq1/h;->v:Ljava/lang/Object;

    iget-object v10, v3, Lyq1/h;->u:Ljava/lang/Object;

    check-cast v10, Lyq1/o;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v1

    move-object v1, v5

    move-object/from16 v5, v16

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-nez v2, :cond_8

    move-object v2, v1

    check-cast v2, Lrq1/h0;

    invoke-virtual {v0}, Lyq1/o;->g1()Lar1/c;

    move-result-object v5

    invoke-virtual {v5}, Lar1/c;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v5

    iput-object v0, v3, Lyq1/h;->u:Ljava/lang/Object;

    iput-object v1, v3, Lyq1/h;->v:Ljava/lang/Object;

    iput-object v2, v3, Lyq1/h;->w:Lrq1/h0;

    iput v10, v3, Lyq1/h;->z:I

    invoke-static {v5, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v10, v2

    move-object v2, v5

    move-object v5, v0

    :goto_1
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    instance-of v11, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-nez v11, :cond_7

    instance-of v2, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->DONE:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    iput-object v5, v3, Lyq1/h;->u:Ljava/lang/Object;

    iput-object v1, v3, Lyq1/h;->v:Ljava/lang/Object;

    iput-object v6, v3, Lyq1/h;->w:Lrq1/h0;

    iput v8, v3, Lyq1/h;->z:I

    invoke-virtual {v5, v2, v10, v3}, Lyq1/o;->C(Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;Lrq1/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto :goto_6

    :cond_7
    :goto_2
    iget-object v2, v5, Lrq1/h;->l0:Lkotlinx/coroutines/flow/r3;

    sget-object v14, Lrq1/g0;->a:Lrq1/g0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1f

    invoke-static/range {v10 .. v15}, Lrq1/h0;->a(Lrq1/h0;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;I)Lrq1/h0;

    move-result-object v8

    iput-object v5, v3, Lyq1/h;->u:Ljava/lang/Object;

    iput-object v1, v3, Lyq1/h;->v:Ljava/lang/Object;

    iput-object v6, v3, Lyq1/h;->w:Lrq1/h0;

    iput v9, v3, Lyq1/h;->z:I

    invoke-virtual {v2, v8, v3}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto :goto_6

    :cond_8
    move-object v5, v0

    :cond_9
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    instance-of v8, v2, Lrq1/c0;

    if-eqz v8, :cond_a

    move-object v8, v2

    check-cast v8, Lrq1/c0;

    goto :goto_4

    :cond_a
    move-object v8, v6

    :goto_4
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lrq1/c0;->a()Lrq1/a0;

    move-result-object v8

    if-eqz v8, :cond_b

    sget-object v8, Lrq1/f0;->a:Lrq1/f0;

    goto :goto_5

    :cond_b
    move-object v8, v6

    :goto_5
    sget-object v9, Lrq1/e0;->a:Lrq1/e0;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->FAILED:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    iput-object v1, v3, Lyq1/h;->u:Ljava/lang/Object;

    iput-object v6, v3, Lyq1/h;->v:Ljava/lang/Object;

    iput v7, v3, Lyq1/h;->z:I

    invoke-virtual {v5, v2, v6, v3}, Lyq1/o;->C(Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;Lrq1/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    :goto_6
    return-object v4

    :cond_c
    invoke-virtual {v5, v2}, Lrq1/h;->B(Ljava/lang/Throwable;)V

    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final i1(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lyq1/k;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyq1/k;

    iget v3, v2, Lyq1/k;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyq1/k;->y:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lyq1/k;

    invoke-direct {v2, v0, v1}, Lyq1/k;-><init>(Lyq1/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lyq1/k;->w:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lyq1/k;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v9, 0x2

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v8, Lyq1/k;->v:Lyq1/o;

    iget-object v6, v8, Lyq1/k;->u:Lyq1/o;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_3
    iget-object v3, v8, Lyq1/k;->v:Lyq1/o;

    iget-object v7, v8, Lyq1/k;->u:Lyq1/o;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_4
    iget-object v3, v8, Lyq1/k;->u:Lyq1/o;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_8

    iput-object v0, v8, Lyq1/k;->u:Lyq1/o;

    iput v7, v8, Lyq1/k;->y:I

    iget-object v1, v0, Lyq1/o;->g1:Lzp1/i;

    check-cast v1, Lbr1/h1;

    iget-object v3, v0, Lyq1/o;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    invoke-virtual {v1, v3, v8}, Lbr1/h1;->a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v3, v0

    :goto_2
    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v7, v1, Lkotlin/Result$Failure;

    if-eqz v7, :cond_7

    move-object v1, v4

    :cond_7
    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    move-object v10, v1

    goto :goto_3

    :cond_8
    move-object/from16 v10, p1

    move-object v3, v0

    :goto_3
    if-eqz v10, :cond_b

    iget-object v1, v3, Lyq1/o;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->getFaqUrl()Ljava/lang/String;

    move-result-object v11

    sget v12, Ltj/a;->c:I

    iget-object v12, v3, Lyq1/o;->o1:Ltj/a;

    invoke-virtual {v12, v11, v4}, Ltj/a;->e(Ljava/lang/String;Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7d

    const/16 v19, 0x0

    invoke-static/range {v10 .. v19}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Ltf3/b;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    move-result-object v11

    invoke-virtual {v1, v7, v11}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->getTargetTier()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;->getPlan()Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v7, v3, Lrq1/h;->b0:Lrq1/q0;

    invoke-virtual {v7, v1}, Lrq1/q0;->a(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    move-object v1, v4

    :goto_4
    if-nez v1, :cond_d

    :cond_b
    iget-object v1, v3, Lyq1/o;->r1:Lkotlinx/coroutines/flow/e4;

    :cond_c
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v10}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_d
    iget-object v1, v3, Lyq1/o;->m1:Lzp1/h;

    sget-object v7, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;

    iput-object v3, v8, Lyq1/k;->u:Lyq1/o;

    iput-object v3, v8, Lyq1/k;->v:Lyq1/o;

    iput v9, v8, Lyq1/k;->y:I

    check-cast v1, Lbr1/f1;

    invoke-virtual {v1, v7, v8}, Lbr1/f1;->a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    goto :goto_9

    :cond_e
    move-object v7, v3

    :goto_5
    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v9, v1, Lkotlin/Result$Failure;

    if-eqz v9, :cond_f

    move-object v1, v4

    :cond_f
    check-cast v1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->isFreeTrial()Z

    move-result v1

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    :goto_6
    iput-boolean v1, v3, Lrq1/h;->j0:Z

    iget-object v1, v7, Lyq1/o;->l1:Lzp1/f;

    iput-object v7, v8, Lyq1/k;->u:Lyq1/o;

    iput-object v7, v8, Lyq1/k;->v:Lyq1/o;

    iput v6, v8, Lyq1/k;->y:I

    check-cast v1, Lbr1/b1;

    iget-object v3, v7, Lyq1/o;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    invoke-virtual {v1, v4, v3, v8}, Lbr1/b1;->a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    goto :goto_9

    :cond_11
    move-object v3, v7

    move-object v6, v3

    :goto_7
    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v7, v1, Lkotlin/Result$Failure;

    if-eqz v7, :cond_12

    move-object v1, v4

    :cond_12
    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getDefaultCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v1

    goto :goto_8

    :cond_13
    move-object v1, v4

    :goto_8
    iput-object v1, v3, Lrq1/h;->g0:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v3, v6, Lrq1/h;->d0:Lrp1/x;

    iget-object v1, v6, Lrq1/h;->g0:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-boolean v7, v6, Lrq1/h;->j0:Z

    iput-object v4, v8, Lyq1/k;->u:Lyq1/o;

    iput-object v4, v8, Lyq1/k;->v:Lyq1/o;

    iput v5, v8, Lyq1/k;->y:I

    const/4 v4, 0x1

    iget-object v5, v6, Lyq1/o;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    move v6, v7

    move-object v7, v5

    move v5, v6

    move v6, v4

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Lrp1/x;->t(Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZZLco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    :goto_9
    return-object v2

    :cond_14
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final j1(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction;)V
    .locals 3

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lyq1/l;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lyq1/l;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction;Lyq1/o;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
