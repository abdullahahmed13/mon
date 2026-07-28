.class public final Lrq1/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;

.field public synthetic v:Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

.field public synthetic w:Z

.field public final synthetic x:Lrq1/h;


# direct methods
.method public constructor <init>(Lrq1/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrq1/g;->x:Lrq1/h;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;

    check-cast p2, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lrq1/g;

    iget-object v1, p0, Lrq1/g;->x:Lrq1/h;

    invoke-direct {v0, v1, p4}, Lrq1/g;-><init>(Lrq1/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrq1/g;->u:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;

    iput-object p2, v0, Lrq1/g;->v:Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    iput-boolean p3, v0, Lrq1/g;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lrq1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lrq1/g;->u:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;

    iget-object v2, v0, Lrq1/g;->v:Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    iget-boolean v15, v0, Lrq1/g;->w:Z

    instance-of v3, v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    invoke-virtual {v3}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;->getPlans()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v0, Lrq1/g;->x:Lrq1/h;

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isFreeTrial()Z

    move-result v4

    iput-boolean v4, v5, Lrq1/h;->j0:Z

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

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v14, Lqf0/h;

    const-class v19, Lrq1/h;

    const-string/jumbo v20, "onAction"

    const/16 v17, 0x1

    const-string/jumbo v21, "onAction(Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction;)V"

    const/16 v22, 0x0

    const/16 v23, 0xd

    move-object/from16 v18, v5

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v23}, Lqf0/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x3f7

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;->copy$default(Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    move-result-object v1

    :cond_3
    return-object v1
.end method
