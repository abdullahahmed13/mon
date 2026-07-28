.class public abstract Lrq1/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Leg3/s;

.field public final a1:Lcg3/l;

.field public final b0:Lrq1/q0;

.field public final b1:Lkotlinx/coroutines/flow/i;

.field public final c0:Lbr1/r1;

.field public final d0:Lrp1/x;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lco/mona/android/core/data/ErrorHandler;

.field public final f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

.field public g0:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lnp1/f0;

.field public j0:Z

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/r3;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lrq1/q0;Lbr1/r1;Lrp1/x;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lrq1/h;->b0:Lrq1/q0;

    iput-object p3, p0, Lrq1/h;->c0:Lbr1/r1;

    iput-object p4, p0, Lrq1/h;->d0:Lrp1/x;

    iput-object p5, p0, Lrq1/h;->e0:Lco/mona/android/core/data/ErrorHandler;

    const-string/jumbo p3, "subscriptionPlanArgs"

    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    iput-object p1, p0, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lrq1/h;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lnp1/f0;

    const/16 p5, 0xb

    invoke-direct {p4, p3, p5}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    iput-object p4, p0, Lrq1/h;->i0:Lnp1/f0;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lrq1/h;->k0:Lkotlinx/coroutines/flow/e4;

    const/4 p5, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p5

    iput-object p5, p0, Lrq1/h;->l0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lrq1/h;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    new-instance v0, Lp71/r;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p0, v1}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p5, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p5

    iput-object p5, p0, Lrq1/h;->A0:Leg3/s;

    const/4 p5, -0x2

    const/4 v0, 0x6

    invoke-static {p5, p1, p1, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p5

    iput-object p5, p0, Lrq1/h;->a1:Lcg3/l;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p5

    iput-object p5, p0, Lrq1/h;->b1:Lkotlinx/coroutines/flow/i;

    new-instance p5, Lrq1/g;

    invoke-direct {p5, p0, p1}, Lrq1/g;-><init>(Lrq1/h;Lkotlin/coroutines/Continuation;)V

    iget-object p2, p2, Lrq1/q0;->f:Lkotlinx/coroutines/flow/m3;

    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p4

    sget-object p5, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loading;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loading;

    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lrq1/h;->d1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lrq1/b;

    invoke-direct {p3, p0, p1}, Lrq1/b;-><init>(Lrq1/h;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p2, p1, p1, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lrq1/d;

    invoke-direct {p3, p0, p1}, Lrq1/d;-><init>(Lrq1/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p1, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public A(Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$LoadSubscriptionPlan;

    iget-object v3, v0, Lrq1/h;->h0:Lkotlinx/coroutines/flow/e4;

    iget-object v4, v0, Lrq1/h;->k0:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v2, v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$SelectPlan;

    const/16 v6, 0xa

    iget-object v7, v0, Lrq1/h;->b0:Lrq1/q0;

    if-eqz v2, :cond_3

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$SelectPlan;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$SelectPlan;->getPlan()Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getSelectable()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getTooltip()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/ui/p;->b(Lco/mona/android/core/ui/StringResource;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v7, Lrq1/q0;->f:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;

    instance-of v3, v2, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    if-eqz v3, :cond_7

    check-cast v2, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;->getPlans()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x3fefff

    const/16 v32, 0x0

    invoke-static/range {v8 .. v32}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v3}, Lrq1/q0;->a(Ljava/util/List;)V

    return-void

    :cond_3
    instance-of v2, v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$ShowTooltip;

    if-eqz v2, :cond_5

    iget-object v2, v7, Lrq1/q0;->f:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;

    instance-of v3, v2, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    if-eqz v3, :cond_7

    check-cast v2, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;->getPlans()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$ShowTooltip;

    invoke-virtual {v5}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$ShowTooltip;->getPlanId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x3fefff

    const/16 v32, 0x0

    invoke-static/range {v8 .. v32}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v3}, Lrq1/q0;->a(Ljava/util/List;)V

    return-void

    :cond_5
    instance-of v1, v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$HideTooltip;

    if-eqz v1, :cond_7

    iget-object v1, v7, Lrq1/q0;->f:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;

    instance-of v2, v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    if-eqz v2, :cond_7

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;->getPlans()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x3fefff

    const/16 v32, 0x0

    invoke-static/range {v8 .. v32}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v7, v2}, Lrq1/q0;->a(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public final B(Ljava/lang/Throwable;)V
    .locals 15

    move-object/from16 v2, p1

    instance-of v0, v2, Lrq1/b0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v13, 0xff0

    const/4 v14, 0x0

    iget-object v0, p0, Lrq1/h;->e0:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "Failed to create subscription order"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method

.method public abstract C(Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;Lrq1/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public final z(ZZZZZ)Z
    .locals 4

    iget-object v0, p0, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    instance-of v1, v0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    if-eqz p5, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    instance-of p4, v0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;

    if-eqz p4, :cond_2

    return p1

    :cond_2
    instance-of p4, v0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewUpsellSubscription;

    if-eqz p4, :cond_4

    if-eqz p1, :cond_3

    if-nez p2, :cond_3

    if-nez p3, :cond_3

    if-eqz p5, :cond_3

    return v3

    :cond_3
    return v2

    :cond_4
    instance-of p4, v0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$UpgradeSubscription;

    if-eqz p4, :cond_6

    if-eqz p1, :cond_5

    if-nez p2, :cond_5

    if-nez p3, :cond_5

    if-eqz p5, :cond_5

    return v3

    :cond_5
    return v2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
