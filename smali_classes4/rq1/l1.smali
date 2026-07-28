.class public final Lrq1/l1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Z

.field public final synthetic B:Lrq1/m1;

.field public synthetic u:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;

.field public synthetic v:Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

.field public synthetic w:Lco/mona/android/core/data/model/Amount;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public synthetic y:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lrq1/m1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrq1/l1;->B:Lrq1/m1;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;

    check-cast p2, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p5, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lrq1/l1;

    iget-object v1, p0, Lrq1/l1;->B:Lrq1/m1;

    invoke-direct {v0, v1, p8}, Lrq1/l1;-><init>(Lrq1/m1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrq1/l1;->u:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;

    iput-object p2, v0, Lrq1/l1;->v:Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    iput-object p3, v0, Lrq1/l1;->w:Lco/mona/android/core/data/model/Amount;

    iput-object p4, v0, Lrq1/l1;->x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p5, v0, Lrq1/l1;->y:Lco/mona/android/core/compose/ComposeRenderable;

    iput-boolean p6, v0, Lrq1/l1;->z:Z

    iput-boolean p7, v0, Lrq1/l1;->A:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lrq1/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lrq1/l1;->u:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;

    iget-object v2, v0, Lrq1/l1;->v:Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    iget-object v3, v0, Lrq1/l1;->w:Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lrq1/l1;->x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v15, v0, Lrq1/l1;->y:Lco/mona/android/core/compose/ComposeRenderable;

    iget-boolean v7, v0, Lrq1/l1;->z:Z

    iget-boolean v8, v0, Lrq1/l1;->A:Z

    instance-of v5, v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    if-eqz v5, :cond_f

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;->getPlans()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v9, v0, Lrq1/l1;->B:Lrq1/m1;

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isFreeTrial()Z

    move-result v6

    iput-boolean v6, v9, Lrq1/h;->j0:Z

    :cond_1
    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v39, 0x3fffbf

    const/16 v40, 0x0

    invoke-static/range {v16 .. v40}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-interface {v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getAmount(Z)Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    invoke-virtual {v3, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_5

    move v3, v5

    goto :goto_2

    :cond_5
    move v3, v6

    :goto_2
    new-instance v10, Ljava/lang/Integer;

    const v12, 0x7f152d39

    invoke-direct {v10, v12}, Ljava/lang/Integer;-><init>(I)V

    iget-object v12, v9, Lrq1/m1;->p1:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    new-array v13, v6, [Ljava/lang/String;

    invoke-static {v10, v12, v13}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->asResource(Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/CardPaymentType;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    if-eqz v3, :cond_6

    iget-object v9, v9, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    instance-of v9, v9, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    if-eqz v9, :cond_6

    :goto_3
    move-object v12, v10

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;->getCtaLabel()Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isCurrentUserPlan()Z

    move-result v9

    if-nez v9, :cond_7

    move v9, v6

    move v6, v5

    goto :goto_5

    :cond_7
    move v9, v6

    :goto_5
    if-eqz v4, :cond_8

    move v10, v5

    goto :goto_6

    :cond_8
    move v10, v9

    :goto_6
    iget-object v5, v0, Lrq1/l1;->B:Lrq1/m1;

    move v9, v3

    invoke-virtual/range {v5 .. v10}, Lrq1/h;->z(ZZZZZ)Z

    move-result v3

    move/from16 v17, v8

    new-instance v16, Lqf0/h;

    const-class v21, Lrq1/m1;

    const-string/jumbo v22, "onAction"

    const/16 v19, 0x1

    iget-object v4, v0, Lrq1/l1;->B:Lrq1/m1;

    const-string/jumbo v23, "onAction(Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction;)V"

    const/16 v24, 0x0

    const/16 v25, 0xe

    move-object/from16 v20, v4

    move-object/from16 v18, v16

    invoke-direct/range {v18 .. v25}, Lqf0/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v4, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getSupplementaryText()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    move-object v5, v4

    :cond_a
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getPlanTypeText()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_7

    :cond_b
    move-object v13, v6

    goto :goto_8

    :cond_c
    :goto_7
    move-object v13, v4

    :goto_8
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getPaymentCardSectionTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    move-object v14, v2

    goto :goto_a

    :cond_e
    :goto_9
    move-object v14, v4

    :goto_a
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    move-object v9, v11

    move-object v10, v12

    move v11, v3

    move-object v12, v5

    move-object v5, v1

    invoke-static/range {v5 .. v19}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;->copy$default(Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    move-result-object v1

    :cond_f
    return-object v1
.end method
