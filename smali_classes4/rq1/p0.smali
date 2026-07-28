.class public final Lrq1/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lrq1/q0;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;


# direct methods
.method public constructor <init>(Lrq1/q0;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrq1/p0;->v:Lrq1/q0;

    iput-object p2, p0, Lrq1/p0;->w:Ljava/lang/String;

    iput-object p3, p0, Lrq1/p0;->x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lrq1/p0;

    iget-object v0, p0, Lrq1/p0;->w:Ljava/lang/String;

    iget-object v1, p0, Lrq1/p0;->x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v2, p0, Lrq1/p0;->v:Lrq1/q0;

    invoke-direct {p1, v2, v0, v1, p2}, Lrq1/p0;-><init>(Lrq1/q0;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrq1/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrq1/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrq1/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrq1/p0;->u:I

    iget-object v3, v0, Lrq1/p0;->w:Ljava/lang/String;

    iget-object v5, v0, Lrq1/p0;->v:Lrq1/q0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v5, Lrq1/q0;->b:Lzp1/k;

    iput v4, v0, Lrq1/p0;->u:I

    check-cast v2, Lbr1/t1;

    invoke-virtual {v2, v3, v0}, Lbr1/t1;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    const/4 v2, 0x0

    if-nez v6, :cond_11

    check-cast v1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse;->getHeaderTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v3

    iget-object v6, v0, Lrq1/p0;->x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-static {v3, v6}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse;->getTitleTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v3

    invoke-static {v3, v6}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse;->getDescriptionTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v3

    invoke-static {v3, v6}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse;->getPlans()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;

    new-instance v13, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getType()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType$Companion;

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType$Companion;->from(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

    move-result-object v12

    const/4 v15, -0x1

    if-nez v12, :cond_3

    move v12, v15

    goto :goto_2

    :cond_3
    sget-object v16, Lrq1/o0;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v16, v12

    :goto_2
    if-eq v12, v15, :cond_6

    if-eq v12, v4, :cond_5

    const/4 v15, 0x2

    if-ne v12, v15, :cond_4

    const v12, 0x7f152d3b

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v15, v2, [Ljava/lang/String;

    invoke-static {v12, v6, v15}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->asResource(Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/CardPaymentType;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    :goto_3
    move-object v15, v12

    goto :goto_4

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    const v12, 0x7f152d3f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v15, v2, [Ljava/lang/String;

    invoke-static {v12, v6, v15}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->asResource(Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/CardPaymentType;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getType()Ljava/lang/String;

    move-result-object v12

    new-array v15, v2, [Ljava/lang/String;

    invoke-static {v12, v6, v15}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->asResource(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    goto :goto_3

    :goto_4
    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getPaymentTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-static {v12, v6}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    move-object/from16 v16, v12

    goto :goto_5

    :cond_7
    const/16 v16, 0x0

    :goto_5
    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getPaymentTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getValue()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    :goto_6
    if-nez v12, :cond_9

    const-string v12, ""

    :cond_9
    move-object/from16 v17, v12

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getPaymentDescTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-static {v12, v6}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    move-object/from16 v18, v12

    goto :goto_7

    :cond_a
    const/16 v18, 0x0

    :goto_7
    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getHighlightDesc()Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;->getTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-static {v12, v6}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    move-object/from16 v19, v12

    goto :goto_8

    :cond_b
    const/16 v19, 0x0

    :goto_8
    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getSelected()Z

    move-result v20

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getCurrentPlanTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v12

    if-eqz v12, :cond_c

    move/from16 v21, v4

    goto :goto_9

    :cond_c
    move/from16 v21, v2

    :goto_9
    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getCurrentPlanTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-static {v12, v6}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    move-object/from16 v22, v12

    goto :goto_a

    :cond_d
    const/16 v22, 0x0

    :goto_a
    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getDisabled()Z

    move-result v12

    xor-int/lit8 v24, v12, 0x1

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getTooltipTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v12

    invoke-static {v12, v6}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/core/ui/StringResource;

    move-result-object v25

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getCurrency()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getPaymentAmount()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getCtaDescTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v12

    invoke-static {v12, v6}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/core/ui/StringResource;

    move-result-object v29

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getTypeDescTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v12

    invoke-static {v12, v6}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/core/ui/StringResource;

    move-result-object v30

    const v12, 0x7f152d3d

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v4, v2, [Ljava/lang/String;

    invoke-static {v12, v6, v4}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->asResource(Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/CardPaymentType;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v31

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->isFreeTrial()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v32, v4

    goto :goto_b

    :cond_e
    move/from16 v32, v2

    :goto_b
    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v33, 0x0

    const v36, 0x381200

    const/16 v37, 0x0

    invoke-direct/range {v13 .. v37}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse;->getCta()Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$CtaButton;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$CtaButton;->getTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v1

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    :goto_c
    invoke-static {v1, v6}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    new-instance v7, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    const/16 v20, 0x5c0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    invoke-direct/range {v7 .. v21}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v5, Lrq1/q0;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    iget-object v4, v5, Lrq1/q0;->c:Lco/mona/android/core/data/ErrorHandler;

    const-string v1, "Failed to load subscription plan for membership level: "

    invoke-static {v1, v3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->q([Ljava/lang/Object;)V

    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
