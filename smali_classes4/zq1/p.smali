.class public final Lzq1/p;
.super Lrq1/h;
.source "SourceFile"


# instance fields
.field public final g1:Lzp1/e;

.field public final l1:Lzp1/f;

.field public final m1:Lzp1/h;

.field public final n1:Lrq1/y;

.field public final o1:Ltj/a;

.field public final p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Laf3/n;

.field public final u1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lrq1/q0;Lbr1/r1;Lrp1/x;Lco/mona/android/core/data/ErrorHandler;Lzp1/e;Lzp1/f;Lzp1/h;Lrq1/y;Ltj/a;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p5}, Lrq1/h;-><init>(Landroidx/lifecycle/SavedStateHandle;Lrq1/q0;Lbr1/r1;Lrp1/x;Lco/mona/android/core/data/ErrorHandler;)V

    move-object/from16 v1, p6

    iput-object v1, v0, Lzq1/p;->g1:Lzp1/e;

    move-object/from16 v1, p7

    iput-object v1, v0, Lzq1/p;->l1:Lzp1/f;

    move-object/from16 v1, p8

    iput-object v1, v0, Lzq1/p;->m1:Lzp1/h;

    move-object/from16 v1, p9

    iput-object v1, v0, Lzq1/p;->n1:Lrq1/y;

    move-object/from16 v1, p10

    iput-object v1, v0, Lzq1/p;->o1:Ltj/a;

    const-string v1, "entrySource"

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iput-object v1, v0, Lzq1/p;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    const/4 v2, 0x0

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lzq1/p;->q1:Lkotlinx/coroutines/flow/e4;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lzq1/p;->r1:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lzq1/p;->s1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lzq1/h;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lzq1/h;-><init>(Lzq1/p;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lzq1/p;->t1:Laf3/n;

    iget-object v6, v0, Lrq1/h;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lzq1/p;->g1()Lar1/c;

    move-result-object v7

    invoke-virtual {v7}, Lar1/c;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v7

    invoke-virtual {v0}, Lzq1/p;->g1()Lar1/c;

    move-result-object v8

    iget-object v8, v8, Lar1/c;->l:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    invoke-virtual {v0}, Lzq1/p;->g1()Lar1/c;

    move-result-object v9

    iget-object v9, v9, Lar1/c;->l:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v9

    invoke-virtual {v0}, Lzq1/p;->g1()Lar1/c;

    move-result-object v10

    iget-object v10, v10, Lar1/c;->j:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getHasAnyUsablePaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v10

    iget-object v11, v0, Lrq1/h;->m0:Lkotlinx/coroutines/flow/e4;

    new-instance v12, Lzq1/o;

    invoke-direct {v12, v0, v2}, Lzq1/o;-><init>(Lzq1/p;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p9, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p10, v12

    invoke-static/range {p1 .. p10}, Ly90/g;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function10;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object/from16 p1, v4

    move-wide/from16 p2, v5

    move-wide/from16 p4, v7

    move/from16 p6, v9

    move-object/from16 p7, v10

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v4

    new-instance v5, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;

    sget-object v6, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$DepositCampaignUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$DepositCampaignUpsell;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v15, v1, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xdff

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v19}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;-><init>(ZZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ltf3/b;Ltf3/b;IIZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/compose/ComposeRenderable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lzq1/p;->u1:Lkotlinx/coroutines/flow/m3;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final D(Lzq1/p;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lzq1/i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzq1/i;

    iget v3, v2, Lzq1/i;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzq1/i;->D:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lzq1/i;

    invoke-direct {v2, v0, v1}, Lzq1/i;-><init>(Lzq1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lzq1/i;->B:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lzq1/i;->D:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v0, v9, Lzq1/i;->u:Lzq1/p;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v0, v9, Lzq1/i;->z:Ljava/lang/String;

    iget-object v3, v9, Lzq1/i;->y:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v4, v9, Lzq1/i;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v9, Lzq1/i;->w:Ljava/lang/String;

    iget-object v6, v9, Lzq1/i;->v:Landroid/content/Context;

    iget-object v7, v9, Lzq1/i;->u:Lzq1/p;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v7

    move-object v7, v0

    move-object v0, v14

    move-object v14, v6

    move-object v6, v4

    move-object v4, v3

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, v9, Lzq1/i;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v9, Lzq1/i;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    iget-object v4, v9, Lzq1/i;->w:Ljava/lang/String;

    iget-object v5, v9, Lzq1/i;->v:Landroid/content/Context;

    iget-object v6, v9, Lzq1/i;->u:Lzq1/p;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v14, v5

    :goto_2
    move-object v13, v6

    goto/16 :goto_9

    :pswitch_4
    iget v0, v9, Lzq1/i;->A:I

    iget-object v3, v9, Lzq1/i;->w:Ljava/lang/String;

    iget-object v4, v9, Lzq1/i;->v:Landroid/content/Context;

    iget-object v5, v9, Lzq1/i;->u:Lzq1/p;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-object v0, v9, Lzq1/i;->w:Ljava/lang/String;

    iget-object v3, v9, Lzq1/i;->v:Landroid/content/Context;

    iget-object v4, v9, Lzq1/i;->u:Lzq1/p;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v0

    move-object v0, v4

    move-object v4, v1

    move-object/from16 v1, v16

    goto :goto_3

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v9, Lzq1/i;->u:Lzq1/p;

    move-object/from16 v1, p1

    iput-object v1, v9, Lzq1/i;->v:Landroid/content/Context;

    move-object/from16 v3, p2

    iput-object v3, v9, Lzq1/i;->w:Ljava/lang/String;

    iput v10, v9, Lzq1/i;->D:I

    iget-object v4, v0, Lzq1/p;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4, v9}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1

    goto/16 :goto_d

    :cond_1
    :goto_3
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Lzq1/p;->q1:Lkotlinx/coroutines/flow/e4;

    iput-object v0, v9, Lzq1/i;->u:Lzq1/p;

    iput-object v1, v9, Lzq1/i;->v:Landroid/content/Context;

    iput-object v3, v9, Lzq1/i;->w:Ljava/lang/String;

    iput v4, v9, Lzq1/i;->A:I

    const/4 v6, 0x2

    iput v6, v9, Lzq1/i;->D:I

    invoke-static {v5, v9}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    goto/16 :goto_d

    :cond_2
    move-object/from16 v16, v5

    move-object v5, v0

    move v0, v4

    move-object v4, v1

    move-object/from16 v1, v16

    :goto_4
    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;->getLevels()Ltf3/b;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    goto :goto_5

    :cond_3
    move-object v0, v11

    :goto_5
    move-object v1, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v4

    move-object v6, v5

    goto :goto_6

    :cond_4
    move-object v6, v0

    move-object v0, v3

    move-object v3, v11

    :goto_6
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->getPlans()Ltf3/b;

    move-result-object v4

    goto :goto_7

    :cond_5
    move-object v4, v11

    :goto_7
    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_8

    :cond_6
    iget-object v4, v6, Lrq1/h;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    :goto_8
    sget-object v4, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;->MONTHLY:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;->getValue()Ljava/lang/String;

    move-result-object v4

    :cond_9
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lzq1/p;->g1()Lar1/c;

    move-result-object v5

    invoke-virtual {v5}, Lar1/c;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v5

    iput-object v6, v9, Lzq1/i;->u:Lzq1/p;

    iput-object v1, v9, Lzq1/i;->v:Landroid/content/Context;

    iput-object v0, v9, Lzq1/i;->w:Ljava/lang/String;

    iput-object v3, v9, Lzq1/i;->x:Ljava/lang/Object;

    iput-object v4, v9, Lzq1/i;->y:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v9, Lzq1/i;->D:I

    invoke-static {v5, v9}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_a

    goto/16 :goto_d

    :cond_a
    move-object v12, v0

    move-object v14, v1

    move-object v0, v4

    move-object v1, v5

    goto/16 :goto_2

    :goto_9
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-nez v1, :cond_b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object v4, v3

    iget-object v3, v13, Lrq1/h;->d0:Lrp1/x;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->getCode()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_d
    move-object v4, v11

    :goto_a
    if-nez v4, :cond_e

    const-string v4, ""

    :cond_e
    iget-object v5, v13, Lrq1/h;->g0:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-boolean v6, v13, Lrq1/h;->j0:Z

    iput-object v13, v9, Lzq1/i;->u:Lzq1/p;

    iput-object v14, v9, Lzq1/i;->v:Landroid/content/Context;

    iput-object v12, v9, Lzq1/i;->w:Ljava/lang/String;

    iput-object v0, v9, Lzq1/i;->x:Ljava/lang/Object;

    iput-object v1, v9, Lzq1/i;->y:Ljava/lang/Object;

    iput-object v15, v9, Lzq1/i;->z:Ljava/lang/String;

    const/4 v7, 0x4

    iput v7, v9, Lzq1/i;->D:I

    const/4 v7, 0x0

    iget-object v8, v13, Lzq1/p;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    invoke-virtual/range {v3 .. v9}, Lrp1/x;->r(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZZLco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_f

    goto :goto_d

    :cond_f
    move-object v6, v0

    move-object v4, v1

    move-object v5, v12

    move-object v0, v13

    move-object v7, v15

    :goto_b
    iget-boolean v8, v0, Lrq1/h;->j0:Z

    new-instance v3, Lbr1/o0;

    invoke-direct/range {v3 .. v8}, Lbr1/o0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, Lzq1/p;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    invoke-static {v1}, Lrp1/z;->c(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lzq1/j;

    invoke-direct {v8, v10, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v0, v9, Lzq1/i;->u:Lzq1/p;

    iput-object v11, v9, Lzq1/i;->v:Landroid/content/Context;

    iput-object v11, v9, Lzq1/i;->w:Ljava/lang/String;

    iput-object v11, v9, Lzq1/i;->x:Ljava/lang/Object;

    iput-object v11, v9, Lzq1/i;->y:Ljava/lang/Object;

    iput-object v11, v9, Lzq1/i;->z:Ljava/lang/String;

    const/4 v1, 0x5

    iput v1, v9, Lzq1/i;->D:I

    move-object v5, v3

    iget-object v3, v0, Lzq1/p;->n1:Lrq1/y;

    const/4 v6, 0x0

    move-object v4, v14

    invoke-virtual/range {v3 .. v9}, Lrq1/y;->p0(Landroid/content/Context;Lbr1/o0;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    goto :goto_d

    :cond_10
    :goto_c
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lu81/e0;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v11, v4}, Lu81/e0;-><init>(Lrq1/h;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v1, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Ltz1/e;

    const/16 v3, 0x17

    invoke-direct {v1, v0, v3}, Ltz1/e;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v9, Lzq1/i;->u:Lzq1/p;

    const/4 v0, 0x6

    iput v0, v9, Lzq1/i;->D:I

    invoke-virtual {v4, v1, v9}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    :goto_d
    return-object v2

    :cond_11
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final C(Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;Lrq1/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lzq1/n;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzq1/n;

    iget v3, v2, Lzq1/n;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzq1/n;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzq1/n;

    invoke-direct {v2, v0, v1}, Lzq1/n;-><init>(Lzq1/p;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lzq1/n;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lzq1/n;->B:I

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

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lzq1/n;->y:I

    iget-object v7, v2, Lzq1/n;->x:Ljava/lang/String;

    iget-object v10, v2, Lzq1/n;->w:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    iget-object v11, v2, Lzq1/n;->v:Lrq1/h0;

    iget-object v12, v2, Lzq1/n;->u:Lzq1/p;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    goto/16 :goto_6

    :cond_3
    iget v4, v2, Lzq1/n;->y:I

    iget-object v10, v2, Lzq1/n;->x:Ljava/lang/String;

    iget-object v11, v2, Lzq1/n;->w:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    iget-object v12, v2, Lzq1/n;->v:Lrq1/h0;

    iget-object v13, v2, Lzq1/n;->u:Lzq1/p;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, v0, Lzq1/p;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;->getLevels()Ltf3/b;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v4, v0, Lzq1/p;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    move-object v11, v1

    goto :goto_1

    :cond_5
    move-object v11, v5

    :goto_1
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->getPlans()Ltf3/b;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lrq1/h;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    :goto_3
    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;->MONTHLY:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_a
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->DONE:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    move-object/from16 v4, p1

    if-ne v4, v1, :cond_b

    move v4, v9

    goto :goto_4

    :cond_b
    move v4, v8

    :goto_4
    if-eqz v4, :cond_c

    iget-object v1, v0, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v12, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->SUBSCRIPTION:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-static {v12}, Lrp1/z;->d(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;)Ljava/lang/String;

    move-result-object v12

    iput-object v0, v2, Lzq1/n;->u:Lzq1/p;

    move-object/from16 v13, p2

    iput-object v13, v2, Lzq1/n;->v:Lrq1/h0;

    iput-object v11, v2, Lzq1/n;->w:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    iput-object v10, v2, Lzq1/n;->x:Ljava/lang/String;

    iput v4, v2, Lzq1/n;->y:I

    iput v9, v2, Lzq1/n;->B:I

    iget-object v14, v0, Lrq1/h;->d0:Lrp1/x;

    invoke-virtual {v14, v1, v12, v10, v2}, Lrp1/x;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto/16 :goto_9

    :cond_c
    move-object/from16 v13, p2

    :cond_d
    move-object v12, v13

    move-object v13, v0

    :goto_5
    iget-object v1, v13, Lrq1/h;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v13, v2, Lzq1/n;->u:Lzq1/p;

    iput-object v12, v2, Lzq1/n;->v:Lrq1/h0;

    iput-object v11, v2, Lzq1/n;->w:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    iput-object v10, v2, Lzq1/n;->x:Ljava/lang/String;

    iput v4, v2, Lzq1/n;->y:I

    iput v7, v2, Lzq1/n;->B:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v14}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v3, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v17, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    :goto_6
    iget-object v1, v12, Lrq1/h;->a1:Lcg3/l;

    new-instance v7, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToResult;

    move-object v13, v10

    new-instance v10, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;

    if-eqz v4, :cond_f

    move v8, v9

    :cond_f
    iget-boolean v12, v12, Lrq1/h;->j0:Z

    if-eqz v11, :cond_10

    iget-object v4, v11, Lrq1/h0;->c:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_10
    move-object v4, v5

    :goto_7
    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->getLevelId()Ljava/lang/String;

    move-result-object v9

    move-object v15, v9

    goto :goto_8

    :cond_11
    move-object v15, v5

    :goto_8
    sget-object v16, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/16 v18, 0x8

    const/4 v14, 0x0

    move-object v13, v4

    move v11, v8

    invoke-direct/range {v10 .. v18}, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;-><init>(ZZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;I)V

    invoke-direct {v7, v10}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToResult;-><init>(Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;)V

    iput-object v5, v2, Lzq1/n;->u:Lzq1/p;

    iput-object v5, v2, Lzq1/n;->v:Lrq1/h0;

    iput-object v5, v2, Lzq1/n;->w:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    iput-object v5, v2, Lzq1/n;->x:Ljava/lang/String;

    iput v6, v2, Lzq1/n;->B:I

    invoke-interface {v1, v7, v2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    :goto_9
    return-object v3

    :cond_12
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final g1()Lar1/c;
    .locals 1

    iget-object v0, p0, Lzq1/p;->t1:Laf3/n;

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

    instance-of v3, v2, Lzq1/k;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzq1/k;

    iget v4, v3, Lzq1/k;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzq1/k;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzq1/k;

    invoke-direct {v3, v0, v2}, Lzq1/k;-><init>(Lzq1/p;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lzq1/k;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lzq1/k;->z:I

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
    iget-object v1, v3, Lzq1/k;->v:Ljava/lang/Object;

    iget-object v5, v3, Lzq1/k;->u:Ljava/lang/Object;

    check-cast v5, Lzq1/p;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lzq1/k;->w:Lrq1/h0;

    iget-object v5, v3, Lzq1/k;->v:Ljava/lang/Object;

    iget-object v10, v3, Lzq1/k;->u:Ljava/lang/Object;

    check-cast v10, Lzq1/p;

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

    invoke-virtual {v0}, Lzq1/p;->g1()Lar1/c;

    move-result-object v5

    invoke-virtual {v5}, Lar1/c;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v5

    iput-object v0, v3, Lzq1/k;->u:Ljava/lang/Object;

    iput-object v1, v3, Lzq1/k;->v:Ljava/lang/Object;

    iput-object v2, v3, Lzq1/k;->w:Lrq1/h0;

    iput v10, v3, Lzq1/k;->z:I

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

    iput-object v5, v3, Lzq1/k;->u:Ljava/lang/Object;

    iput-object v1, v3, Lzq1/k;->v:Ljava/lang/Object;

    iput-object v6, v3, Lzq1/k;->w:Lrq1/h0;

    iput v8, v3, Lzq1/k;->z:I

    invoke-virtual {v5, v2, v10, v3}, Lzq1/p;->C(Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;Lrq1/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iput-object v5, v3, Lzq1/k;->u:Ljava/lang/Object;

    iput-object v1, v3, Lzq1/k;->v:Ljava/lang/Object;

    iput-object v6, v3, Lzq1/k;->w:Lrq1/h0;

    iput v9, v3, Lzq1/k;->z:I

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

    iput-object v1, v3, Lzq1/k;->u:Ljava/lang/Object;

    iput-object v6, v3, Lzq1/k;->v:Ljava/lang/Object;

    iput v7, v3, Lzq1/k;->z:I

    invoke-virtual {v5, v2, v6, v3}, Lzq1/p;->C(Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;Lrq1/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final i1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lzq1/l;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzq1/l;

    iget v3, v2, Lzq1/l;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzq1/l;->B:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lzq1/l;

    invoke-direct {v2, v0, v1}, Lzq1/l;-><init>(Lzq1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lzq1/l;->z:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lzq1/l;->B:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1
    iget-object v3, v8, Lzq1/l;->v:Ljava/lang/Object;

    check-cast v3, Lzq1/p;

    iget-object v5, v8, Lzq1/l;->u:Lzq1/p;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_2
    iget-object v3, v8, Lzq1/l;->v:Ljava/lang/Object;

    check-cast v3, Lzq1/p;

    iget-object v6, v8, Lzq1/l;->u:Lzq1/p;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_3
    iget-object v3, v8, Lzq1/l;->v:Ljava/lang/Object;

    check-cast v3, Ltf3/b;

    iget-object v5, v8, Lzq1/l;->u:Lzq1/p;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_4
    iget v3, v8, Lzq1/l;->y:I

    iget-object v5, v8, Lzq1/l;->v:Ljava/lang/Object;

    check-cast v5, Ltf3/b;

    iget-object v6, v8, Lzq1/l;->u:Lzq1/p;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    iget v3, v8, Lzq1/l;->y:I

    iget-object v6, v8, Lzq1/l;->x:Lzq1/p;

    iget-object v7, v8, Lzq1/l;->w:Ltf3/b;

    iget-object v9, v8, Lzq1/l;->v:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;

    iget-object v10, v8, Lzq1/l;->u:Lzq1/p;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_6
    iget-object v3, v8, Lzq1/l;->u:Lzq1/p;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v8, Lzq1/l;->u:Lzq1/p;

    const/4 v1, 0x1

    iput v1, v8, Lzq1/l;->B:I

    iget-object v1, v0, Lzq1/p;->g1:Lzp1/e;

    check-cast v1, Lbr1/z0;

    iget-object v3, v0, Lzq1/p;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    invoke-virtual {v1, v3, v8}, Lbr1/z0;->a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    goto/16 :goto_12

    :cond_1
    move-object v3, v0

    :goto_2
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v6, v1, Lkotlin/Result$Failure;

    if-nez v6, :cond_14

    if-eqz v6, :cond_2

    move-object v1, v4

    :cond_2
    move-object v9, v1

    check-cast v9, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;->getSelectedGroupIndex()I

    move-result v1

    if-gez v1, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;->getSelectedGroupIndex()I

    move-result v1

    :goto_3
    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;->getLevels()Ltf3/b;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->getPlans()Ltf3/b;

    move-result-object v6

    move-object v7, v6

    goto :goto_4

    :cond_4
    move-object v7, v4

    :goto_4
    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_7

    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual {v11}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getSelected()Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_5

    :cond_7
    move-object v10, v4

    :goto_5
    check-cast v10, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isFreeTrial()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v10, v3

    :goto_6
    move-object v11, v9

    goto :goto_9

    :cond_8
    move-object v10, v3

    move-object v6, v4

    goto :goto_6

    :cond_9
    :goto_7
    iget-object v6, v3, Lzq1/p;->m1:Lzp1/h;

    sget-object v10, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;

    iput-object v3, v8, Lzq1/l;->u:Lzq1/p;

    iput-object v9, v8, Lzq1/l;->v:Ljava/lang/Object;

    iput-object v7, v8, Lzq1/l;->w:Ltf3/b;

    iput-object v3, v8, Lzq1/l;->x:Lzq1/p;

    iput v1, v8, Lzq1/l;->y:I

    const/4 v11, 0x2

    iput v11, v8, Lzq1/l;->B:I

    check-cast v6, Lbr1/f1;

    invoke-virtual {v6, v10, v8}, Lbr1/f1;->a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_a

    goto/16 :goto_12

    :cond_a
    move-object v10, v3

    move v3, v1

    move-object v1, v6

    move-object v6, v10

    :goto_8
    sget-object v11, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v11, v1, Lkotlin/Result$Failure;

    if-eqz v11, :cond_b

    move-object v1, v4

    :cond_b
    check-cast v1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->isFreeTrial()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v11, v6

    move-object v6, v1

    move v1, v3

    move-object v3, v11

    goto :goto_6

    :cond_c
    move v1, v3

    move-object v3, v6

    move-object v11, v9

    move-object v6, v4

    :goto_9
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_d
    iput-boolean v5, v3, Lrq1/h;->j0:Z

    iget-object v3, v10, Lzq1/p;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v11}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;->getFaqUrl()Ljava/lang/String;

    move-result-object v5

    sget v6, Ltj/a;->c:I

    iget-object v6, v10, Lzq1/p;->o1:Ltj/a;

    invoke-virtual {v6, v5, v4}, Ltj/a;->e(Ljava/lang/String;Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1d

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILtf3/b;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;

    move-result-object v5

    iput-object v10, v8, Lzq1/l;->u:Lzq1/p;

    iput-object v7, v8, Lzq1/l;->v:Ljava/lang/Object;

    iput-object v4, v8, Lzq1/l;->w:Ltf3/b;

    iput-object v4, v8, Lzq1/l;->x:Lzq1/p;

    iput v1, v8, Lzq1/l;->y:I

    const/4 v6, 0x3

    iput v6, v8, Lzq1/l;->B:I

    invoke-virtual {v3, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v2, :cond_e

    goto/16 :goto_12

    :cond_e
    move v3, v1

    move-object v5, v7

    move-object v6, v10

    :goto_a
    iget-object v1, v6, Lzq1/p;->r1:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v6, v8, Lzq1/l;->u:Lzq1/p;

    iput-object v5, v8, Lzq1/l;->v:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v8, Lzq1/l;->B:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v2, :cond_f

    goto/16 :goto_12

    :cond_f
    move-object v3, v5

    move-object v5, v6

    :goto_b
    if-eqz v3, :cond_10

    iget-object v1, v5, Lrq1/h;->b0:Lrq1/q0;

    invoke-virtual {v1, v3}, Lrq1/q0;->a(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_10
    move-object v1, v4

    :goto_c
    if-nez v1, :cond_11

    move-object v1, v5

    goto :goto_d

    :cond_11
    move-object v3, v5

    goto :goto_f

    :cond_12
    move-object v1, v3

    :goto_d
    iget-object v7, v1, Lzq1/p;->s1:Lkotlinx/coroutines/flow/e4;

    :cond_13
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v3, v1

    goto :goto_f

    :cond_14
    if-eqz v6, :cond_19

    iget-object v1, v3, Lzq1/p;->m1:Lzp1/h;

    sget-object v6, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;

    iput-object v3, v8, Lzq1/l;->u:Lzq1/p;

    iput-object v3, v8, Lzq1/l;->v:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v8, Lzq1/l;->B:I

    check-cast v1, Lbr1/f1;

    invoke-virtual {v1, v6, v8}, Lbr1/f1;->a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_15

    goto/16 :goto_12

    :cond_15
    move-object v6, v3

    :goto_e
    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v7, v1, Lkotlin/Result$Failure;

    if-eqz v7, :cond_16

    move-object v1, v4

    :cond_16
    check-cast v1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->isFreeTrial()Z

    move-result v5

    :cond_17
    iput-boolean v5, v3, Lrq1/h;->j0:Z

    iget-object v1, v6, Lzq1/p;->s1:Lkotlinx/coroutines/flow/e4;

    :cond_18
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    move-object v3, v6

    :cond_19
    :goto_f
    iget-object v1, v3, Lzq1/p;->l1:Lzp1/f;

    iput-object v3, v8, Lzq1/l;->u:Lzq1/p;

    iput-object v3, v8, Lzq1/l;->v:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v8, Lzq1/l;->B:I

    check-cast v1, Lbr1/b1;

    iget-object v5, v3, Lzq1/p;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    invoke-virtual {v1, v4, v5, v8}, Lbr1/b1;->a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1a

    goto :goto_12

    :cond_1a
    move-object v5, v3

    :goto_10
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v6, v1, Lkotlin/Result$Failure;

    if-eqz v6, :cond_1b

    move-object v1, v4

    :cond_1b
    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getDefaultCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v1

    goto :goto_11

    :cond_1c
    move-object v1, v4

    :goto_11
    iput-object v1, v3, Lrq1/h;->g0:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v3, v5, Lrq1/h;->d0:Lrp1/x;

    iget-object v1, v5, Lrq1/h;->g0:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-boolean v6, v5, Lrq1/h;->j0:Z

    iput-object v4, v8, Lzq1/l;->u:Lzq1/p;

    iput-object v4, v8, Lzq1/l;->v:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v8, Lzq1/l;->B:I

    move v4, v6

    const/4 v6, 0x0

    iget-object v7, v5, Lzq1/p;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    move v5, v4

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Lrp1/x;->t(Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZZLco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1d

    :goto_12
    return-object v2

    :cond_1d
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
