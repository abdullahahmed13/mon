.class public final Lzq1/h0;
.super Lrq1/h;
.source "SourceFile"


# instance fields
.field public final g1:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final l1:Lzp1/j;

.field public final m1:Lzp1/f;

.field public final n1:Lzp1/h;

.field public final o1:Lrq1/y;

.field public final p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Laf3/n;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Lkotlinx/coroutines/flow/e4;

.field public final u1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lrq1/q0;Lbr1/r1;Lrp1/x;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/SharedPreferencesManager;Lzp1/j;Lzp1/f;Lzp1/h;Lrq1/y;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p5}, Lrq1/h;-><init>(Landroidx/lifecycle/SavedStateHandle;Lrq1/q0;Lbr1/r1;Lrp1/x;Lco/mona/android/core/data/ErrorHandler;)V

    move-object/from16 v2, p6

    iput-object v2, v0, Lzq1/h0;->g1:Lco/mona/android/core/data/SharedPreferencesManager;

    move-object/from16 v2, p7

    iput-object v2, v0, Lzq1/h0;->l1:Lzp1/j;

    move-object/from16 v2, p8

    iput-object v2, v0, Lzq1/h0;->m1:Lzp1/f;

    move-object/from16 v2, p9

    iput-object v2, v0, Lzq1/h0;->n1:Lzp1/h;

    move-object/from16 v2, p10

    iput-object v2, v0, Lzq1/h0;->o1:Lrq1/y;

    const-string v2, "entrySource"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iput-object v2, v0, Lzq1/h0;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    const/4 v2, 0x0

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lzq1/h0;->q1:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lzq1/x;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lzq1/x;-><init>(Lzq1/h0;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Lzq1/h0;->r1:Laf3/n;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lzq1/h0;->s1:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object/from16 p2, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p3, v7

    move/from16 p6, v8

    move-object/from16 p7, v9

    invoke-direct/range {p2 .. p7}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lzq1/h0;->t1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lzq1/h0;->g1()Lar1/c;

    move-result-object v4

    invoke-virtual {v4}, Lar1/c;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    invoke-virtual {v0}, Lzq1/h0;->g1()Lar1/c;

    move-result-object v5

    iget-object v5, v5, Lar1/c;->l:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-virtual {v0}, Lzq1/h0;->g1()Lar1/c;

    move-result-object v6

    iget-object v6, v6, Lar1/c;->l:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    invoke-virtual {v0}, Lzq1/h0;->g1()Lar1/c;

    move-result-object v7

    iget-object v7, v7, Lar1/c;->j:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getHasAnyUsablePaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v7

    iget-object v8, v0, Lrq1/h;->m0:Lkotlinx/coroutines/flow/e4;

    iget-object v10, v0, Lrq1/h;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v12, Lzq1/g0;

    invoke-direct {v12, v0, v2}, Lzq1/g0;-><init>(Lzq1/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v3 .. v12}, Ly90/g;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function10;)Lkotlinx/coroutines/flow/i3;

    move-result-object v3

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v5, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object/from16 p2, v5

    move-wide/from16 p3, v6

    move-wide/from16 p5, v8

    move/from16 p7, v10

    move-object/from16 p8, v11

    invoke-static/range {p2 .. p8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v5

    new-instance v6, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x7f

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v15}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;IIIZLco/mona/android/core/compose/ComposeRenderable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lzq1/h0;->u1:Lkotlinx/coroutines/flow/m3;

    const-string/jumbo v3, "response"

    invoke-virtual {v1, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;

    sget-object v3, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion;

    invoke-virtual {v3, v1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion;->from(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;)Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnLoaded;

    invoke-direct {v1, v2}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnLoaded;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;)V

    invoke-virtual {v0, v1}, Lzq1/h0;->i1(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final D(Lzq1/h0;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lzq1/y;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lzq1/y;

    iget v5, v4, Lzq1/y;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lzq1/y;->C:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lzq1/y;

    invoke-direct {v4, v0, v3}, Lzq1/y;-><init>(Lzq1/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lzq1/y;->A:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v11, Lzq1/y;->C:I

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
    iget-object v0, v11, Lzq1/y;->u:Lzq1/h0;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v11, Lzq1/y;->z:Ljava/lang/String;

    iget-object v1, v11, Lzq1/y;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v2, v11, Lzq1/y;->x:Ljava/lang/String;

    iget-object v5, v11, Lzq1/y;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v11, Lzq1/y;->v:Landroid/content/Context;

    iget-object v7, v11, Lzq1/y;->u:Lzq1/h0;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v6, v1

    move-object v1, v9

    move-object v9, v0

    move-object v0, v7

    move-object v7, v5

    goto/16 :goto_4

    :cond_4
    iget-object v0, v11, Lzq1/y;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v11, Lzq1/y;->x:Ljava/lang/String;

    iget-object v2, v11, Lzq1/y;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iget-object v5, v11, Lzq1/y;->v:Landroid/content/Context;

    iget-object v7, v11, Lzq1/y;->u:Lzq1/h0;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v0

    move-object v0, v7

    move-object v7, v3

    move-object v3, v1

    move-object/from16 v1, v16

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
    invoke-virtual {v0}, Lzq1/h0;->g1()Lar1/c;

    move-result-object v3

    invoke-virtual {v3}, Lar1/c;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    iput-object v0, v11, Lzq1/y;->u:Lzq1/h0;

    move-object/from16 v5, p1

    iput-object v5, v11, Lzq1/y;->v:Landroid/content/Context;

    move-object/from16 v7, p2

    iput-object v7, v11, Lzq1/y;->w:Ljava/lang/Object;

    iput-object v1, v11, Lzq1/y;->x:Ljava/lang/String;

    iput-object v2, v11, Lzq1/y;->y:Ljava/lang/Object;

    iput v14, v11, Lzq1/y;->C:I

    invoke-static {v3, v11}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v2

    move-object v2, v7

    move-object/from16 v7, v16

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

    iget-object v13, v0, Lzq1/h0;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    sget-object v14, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iput-object v0, v11, Lzq1/y;->u:Lzq1/h0;

    iput-object v1, v11, Lzq1/y;->v:Landroid/content/Context;

    iput-object v3, v11, Lzq1/y;->w:Ljava/lang/Object;

    iput-object v5, v11, Lzq1/y;->x:Ljava/lang/String;

    iput-object v7, v11, Lzq1/y;->y:Ljava/lang/Object;

    iput-object v8, v11, Lzq1/y;->z:Ljava/lang/String;

    iput v6, v11, Lzq1/y;->C:I

    move-object v6, v7

    move-object v7, v10

    iget-object v10, v0, Lzq1/h0;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    move-object/from16 v16, v6

    move-object v6, v2

    move-object v2, v5

    move-object v5, v9

    move v9, v13

    move-object v13, v8

    move v8, v12

    move-object/from16 v12, v16

    invoke-virtual/range {v5 .. v11}, Lrp1/x;->r(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZZLco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    goto :goto_6

    :cond_d
    move-object v7, v3

    move-object v6, v12

    move-object v9, v13

    :goto_4
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v10, v0, Lrq1/h;->j0:Z

    new-instance v5, Lbr1/o0;

    invoke-direct/range {v5 .. v10}, Lbr1/o0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, Lzq1/h0;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    invoke-static {v2}, Lrp1/z;->c(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lzq1/z;

    const/4 v2, 0x1

    invoke-direct {v10, v2, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v0, v11, Lzq1/y;->u:Lzq1/h0;

    iput-object v15, v11, Lzq1/y;->v:Landroid/content/Context;

    iput-object v15, v11, Lzq1/y;->w:Ljava/lang/Object;

    iput-object v15, v11, Lzq1/y;->x:Ljava/lang/String;

    iput-object v15, v11, Lzq1/y;->y:Ljava/lang/Object;

    iput-object v15, v11, Lzq1/y;->z:Ljava/lang/String;

    const/4 v2, 0x3

    iput v2, v11, Lzq1/y;->C:I

    move-object v7, v5

    iget-object v5, v0, Lzq1/h0;->o1:Lrq1/y;

    const/4 v8, 0x0

    move-object v6, v1

    invoke-virtual/range {v5 .. v11}, Lrq1/y;->p0(Landroid/content/Context;Lbr1/o0;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_e

    goto :goto_6

    :cond_e
    :goto_5
    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lzq1/a0;

    invoke-direct {v1, v0, v15}, Lzq1/a0;-><init>(Lzq1/h0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, v3, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Ltz1/e;

    const/16 v3, 0x18

    invoke-direct {v1, v0, v3}, Ltz1/e;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v11, Lzq1/y;->u:Lzq1/h0;

    const/4 v0, 0x4

    iput v0, v11, Lzq1/y;->C:I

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

.method public static final E(Lzq1/h0;Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p2, Lzq1/d0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lzq1/d0;

    iget v2, v1, Lzq1/d0;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzq1/d0;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzq1/d0;

    invoke-direct {v1, p0, p2}, Lzq1/d0;-><init>(Lzq1/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v1, Lzq1/d0;->x:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lzq1/d0;->z:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lzq1/d0;->u:Lzq1/h0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v1, Lzq1/d0;->w:Lzq1/h0;

    iget-object p1, v1, Lzq1/d0;->v:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    iget-object v0, v1, Lzq1/d0;->u:Lzq1/h0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_3
    iget-object p0, v1, Lzq1/d0;->u:Lzq1/h0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$OnboardingUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$OnboardingUpsell;

    iget-object v3, p0, Lzq1/h0;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p1, :cond_8

    if-nez p2, :cond_8

    iput-object p0, v1, Lzq1/d0;->u:Lzq1/h0;

    iput v0, v1, Lzq1/d0;->z:I

    iget-object p1, p0, Lzq1/h0;->l1:Lzp1/j;

    check-cast p1, Lbr1/j1;

    invoke-virtual {p1, v3, v1}, Lbr1/j1;->a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto/16 :goto_13

    :cond_5
    :goto_1
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p2, p1, Lkotlin/Result$Failure;

    if-nez p2, :cond_6

    :try_start_0
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;

    sget-object p2, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion;->from(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;)Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :cond_6
    :goto_2
    nop

    instance-of p2, p1, Lkotlin/Result$Failure;

    if-eqz p2, :cond_7

    move-object p1, v7

    :cond_7
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    :cond_8
    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->getMembershipGroups()Ltf3/b;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v3, v6

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipGroup;

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipGroup;->getGroupCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v8

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->getSelectedGroupCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v10

    if-ne v8, v10, :cond_9

    goto :goto_4

    :cond_9
    add-int/2addr v3, v0

    goto :goto_3

    :cond_a
    move v3, v9

    :goto_4
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v9, :cond_b

    goto :goto_5

    :cond_b
    move-object p2, v7

    :goto_5
    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_6

    :cond_c
    move p2, v6

    :goto_6
    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->getMembershipGroups()Ltf3/b;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipGroup;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipGroup;->getMembershipLevels()Ltf3/b;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;

    goto :goto_7

    :cond_d
    move-object v3, v7

    :goto_7
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;->getPlans()Ltf3/b;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v6

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual {v11}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getSelected()Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_9

    :cond_e
    add-int/2addr v10, v0

    goto :goto_8

    :cond_f
    move v10, v9

    :goto_9
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v9, :cond_10

    goto :goto_a

    :cond_10
    move-object v0, v7

    :goto_a
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_b

    :cond_11
    move v0, v6

    :goto_b
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;->getPlans()Ltf3/b;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    goto :goto_c

    :cond_12
    move-object v8, v7

    :goto_c
    iget-object v9, p0, Lzq1/h0;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_13
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    invoke-virtual {v9, v10, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;->getPlans()Ltf3/b;

    move-result-object v3

    goto :goto_d

    :cond_14
    move-object v3, v7

    :goto_d
    if-nez v3, :cond_15

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_15
    iget-object v9, p0, Lrq1/h;->b0:Lrq1/q0;

    invoke-virtual {v9, v3}, Lrq1/q0;->a(Ljava/util/List;)V

    :cond_16
    iget-object v3, p0, Lzq1/h0;->t1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;

    invoke-virtual {v10, p2, v6, v0}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;->copy(III)Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;

    move-result-object v10

    invoke-virtual {v3, v9, v10}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_17
    iget-object p2, p0, Lrq1/h;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual {p2, v0, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->isFreeTrial()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_18

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object v0, p0

    goto :goto_10

    :cond_18
    sget-object p2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;

    iput-object p0, v1, Lzq1/d0;->u:Lzq1/h0;

    iput-object p1, v1, Lzq1/d0;->v:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    iput-object p0, v1, Lzq1/d0;->w:Lzq1/h0;

    iput v5, v1, Lzq1/d0;->z:I

    iget-object v0, p0, Lzq1/h0;->n1:Lzp1/h;

    check-cast v0, Lbr1/f1;

    invoke-virtual {v0, p2, v1}, Lbr1/f1;->a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_19

    goto :goto_13

    :cond_19
    move-object v0, p0

    :goto_e
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v3, p2, Lkotlin/Result$Failure;

    if-eqz v3, :cond_1a

    move-object p2, v7

    :cond_1a
    check-cast p2, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->isFreeTrial()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_f

    :cond_1b
    move-object p2, v7

    :goto_f
    if-eqz p2, :cond_1c

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1c
    :goto_10
    iput-boolean v6, p0, Lrq1/h;->j0:Z

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->getDefaultCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p0

    if-nez p0, :cond_20

    iget-object p0, v0, Lzq1/h0;->m1:Lzp1/f;

    iput-object v0, v1, Lzq1/d0;->u:Lzq1/h0;

    iput-object v7, v1, Lzq1/d0;->v:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    iput-object v7, v1, Lzq1/d0;->w:Lzq1/h0;

    iput v4, v1, Lzq1/d0;->z:I

    check-cast p0, Lbr1/b1;

    iget-object p1, v0, Lzq1/h0;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    invoke-virtual {p0, v7, p1, v1}, Lbr1/b1;->a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1d

    goto :goto_13

    :cond_1d
    move-object p0, v0

    :goto_11
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p2, p1, Lkotlin/Result$Failure;

    if-eqz p2, :cond_1e

    move-object p1, v7

    :cond_1e
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getDefaultCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v7

    :cond_1f
    move-object v0, p0

    goto :goto_12

    :cond_20
    move-object v7, p0

    :goto_12
    iput-object v7, v0, Lrq1/h;->g0:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    :cond_21
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v2
.end method


# virtual methods
.method public final C(Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;Lrq1/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lzq1/f0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzq1/f0;

    iget v3, v2, Lzq1/f0;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzq1/f0;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzq1/f0;

    invoke-direct {v2, v0, v1}, Lzq1/f0;-><init>(Lzq1/h0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lzq1/f0;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lzq1/f0;->B:I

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
    iget v4, v2, Lzq1/f0;->y:I

    iget-object v7, v2, Lzq1/f0;->x:Ljava/lang/String;

    iget-object v10, v2, Lzq1/f0;->w:Ljava/lang/String;

    iget-object v11, v2, Lzq1/f0;->v:Lrq1/h0;

    iget-object v12, v2, Lzq1/f0;->u:Lzq1/h0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move-object v15, v10

    goto/16 :goto_3

    :cond_3
    iget v4, v2, Lzq1/f0;->y:I

    iget-object v10, v2, Lzq1/f0;->x:Ljava/lang/String;

    iget-object v11, v2, Lzq1/f0;->w:Ljava/lang/String;

    iget-object v12, v2, Lzq1/f0;->v:Lrq1/h0;

    iget-object v13, v2, Lzq1/f0;->u:Lzq1/h0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, v0, Lzq1/h0;->u1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;->getSelectedLevel()Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;->getLevelId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;->getSelectedPlan()Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    goto/16 :goto_7

    :cond_6
    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->DONE:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    move-object/from16 v4, p1

    if-ne v4, v1, :cond_7

    move v4, v9

    goto :goto_1

    :cond_7
    move v4, v8

    :goto_1
    if-eqz v4, :cond_8

    iget-object v1, v0, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v12, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->SUBSCRIPTION:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-static {v12}, Lrp1/z;->d(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;)Ljava/lang/String;

    move-result-object v12

    iput-object v0, v2, Lzq1/f0;->u:Lzq1/h0;

    move-object/from16 v13, p2

    iput-object v13, v2, Lzq1/f0;->v:Lrq1/h0;

    iput-object v11, v2, Lzq1/f0;->w:Ljava/lang/String;

    iput-object v10, v2, Lzq1/f0;->x:Ljava/lang/String;

    iput v4, v2, Lzq1/f0;->y:I

    iput v9, v2, Lzq1/f0;->B:I

    iget-object v14, v0, Lrq1/h;->d0:Lrp1/x;

    invoke-virtual {v14, v1, v12, v10, v2}, Lrp1/x;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_5

    :cond_8
    move-object/from16 v13, p2

    :cond_9
    move-object v12, v13

    move-object v13, v0

    :goto_2
    iget-object v1, v13, Lrq1/h;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v13, v2, Lzq1/f0;->u:Lzq1/h0;

    iput-object v12, v2, Lzq1/f0;->v:Lrq1/h0;

    iput-object v11, v2, Lzq1/f0;->w:Ljava/lang/String;

    iput-object v10, v2, Lzq1/f0;->x:Ljava/lang/String;

    iput v4, v2, Lzq1/f0;->y:I

    iput v7, v2, Lzq1/f0;->B:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v14}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v3, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v17, v10

    move-object v15, v11

    move-object v11, v12

    move-object v12, v13

    :goto_3
    iget-object v1, v12, Lrq1/h;->a1:Lcg3/l;

    new-instance v7, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToResult;

    new-instance v10, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;

    if-eqz v4, :cond_b

    move v8, v9

    :cond_b
    iget-boolean v12, v12, Lrq1/h;->j0:Z

    if-eqz v11, :cond_c

    iget-object v4, v11, Lrq1/h0;->c:Lco/mona/android/core/data/model/Amount;

    move-object v13, v4

    goto :goto_4

    :cond_c
    move-object v13, v5

    :goto_4
    sget-object v16, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/16 v18, 0x8

    const/4 v14, 0x0

    move v11, v8

    invoke-direct/range {v10 .. v18}, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;-><init>(ZZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;I)V

    invoke-direct {v7, v10}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToResult;-><init>(Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;)V

    iput-object v5, v2, Lzq1/f0;->u:Lzq1/h0;

    iput-object v5, v2, Lzq1/f0;->v:Lrq1/h0;

    iput-object v5, v2, Lzq1/f0;->w:Ljava/lang/String;

    iput-object v5, v2, Lzq1/f0;->x:Ljava/lang/String;

    iput v6, v2, Lzq1/f0;->B:I

    invoke-interface {v1, v7, v2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :goto_5
    return-object v3

    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final g1()Lar1/c;
    .locals 1

    iget-object v0, p0, Lzq1/h0;->r1:Laf3/n;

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

    instance-of v3, v2, Lzq1/c0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzq1/c0;

    iget v4, v3, Lzq1/c0;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzq1/c0;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzq1/c0;

    invoke-direct {v3, v0, v2}, Lzq1/c0;-><init>(Lzq1/h0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lzq1/c0;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lzq1/c0;->z:I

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
    iget-object v1, v3, Lzq1/c0;->v:Ljava/lang/Object;

    iget-object v5, v3, Lzq1/c0;->u:Ljava/lang/Object;

    check-cast v5, Lzq1/h0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lzq1/c0;->w:Lrq1/h0;

    iget-object v5, v3, Lzq1/c0;->v:Ljava/lang/Object;

    iget-object v10, v3, Lzq1/c0;->u:Ljava/lang/Object;

    check-cast v10, Lzq1/h0;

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

    invoke-virtual {v0}, Lzq1/h0;->g1()Lar1/c;

    move-result-object v5

    invoke-virtual {v5}, Lar1/c;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v5

    iput-object v0, v3, Lzq1/c0;->u:Ljava/lang/Object;

    iput-object v1, v3, Lzq1/c0;->v:Ljava/lang/Object;

    iput-object v2, v3, Lzq1/c0;->w:Lrq1/h0;

    iput v10, v3, Lzq1/c0;->z:I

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

    iput-object v5, v3, Lzq1/c0;->u:Ljava/lang/Object;

    iput-object v1, v3, Lzq1/c0;->v:Ljava/lang/Object;

    iput-object v6, v3, Lzq1/c0;->w:Lrq1/h0;

    iput v8, v3, Lzq1/c0;->z:I

    invoke-virtual {v5, v2, v10, v3}, Lzq1/h0;->C(Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;Lrq1/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iput-object v5, v3, Lzq1/c0;->u:Ljava/lang/Object;

    iput-object v1, v3, Lzq1/c0;->v:Ljava/lang/Object;

    iput-object v6, v3, Lzq1/c0;->w:Lrq1/h0;

    iput v9, v3, Lzq1/c0;->z:I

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

    iput-object v1, v3, Lzq1/c0;->u:Ljava/lang/Object;

    iput-object v6, v3, Lzq1/c0;->v:Ljava/lang/Object;

    iput v7, v3, Lzq1/c0;->z:I

    invoke-virtual {v5, v2, v6, v3}, Lzq1/h0;->C(Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;Lrq1/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final i1(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;)V
    .locals 3

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lzq1/e0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lzq1/e0;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;Lzq1/h0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
