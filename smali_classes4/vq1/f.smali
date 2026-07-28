.class public final Lvq1/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult;

.field public final c0:Lkotlinx/coroutines/flow/m3;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 18
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v2, p0

    invoke-direct {v2}, Lee/w1;-><init>()V

    const-string v0, "billing_cycle_change_result"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult;

    iput-object v0, v2, Lvq1/f;->b0:Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult;

    instance-of v1, v0, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Success;

    const v3, 0x7f150d48

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move-object v8, v0

    check-cast v8, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Success;

    new-array v0, v4, [Ljava/lang/String;

    invoke-static {v3, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    new-instance v15, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v0, 0x7f081027

    invoke-direct {v15, v0}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    sget-wide v13, Lrf/k;->h:J

    new-instance v0, Lux/i;

    const-string/jumbo v5, "onAction(Lco/mona/android/features/level_up/impl/ui/subscription_plan/result/SubscriptionPlanResultAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lvq1/f;

    const-string/jumbo v4, "onAction"

    const/16 v7, 0x14

    invoke-direct/range {v0 .. v7}, Lux/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v9, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;

    iget-object v10, v8, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Success;->a:Lco/mona/android/core/ui/StringResource;

    iget-object v11, v8, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Success;->b:Lco/mona/android/core/ui/StringResource;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLco/mona/android/core/design/ui/dto/ImageResourceType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Failed;

    if-eqz v1, :cond_1

    move-object v8, v0

    check-cast v8, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Failed;

    new-array v0, v4, [Ljava/lang/String;

    invoke-static {v3, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    new-instance v15, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v0, 0x7f081257

    invoke-direct {v15, v0}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    sget-wide v13, Lrf/k;->A:J

    new-instance v0, Lux/i;

    const-string/jumbo v5, "onAction(Lco/mona/android/features/level_up/impl/ui/subscription_plan/result/SubscriptionPlanResultAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lvq1/f;

    const-string/jumbo v4, "onAction"

    const/16 v7, 0x15

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lux/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v9, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;

    iget-object v10, v8, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Failed;->a:Lco/mona/android/core/ui/StringResource;

    iget-object v11, v8, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Failed;->b:Lco/mona/android/core/ui/StringResource;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLco/mona/android/core/design/ui/dto/ImageResourceType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, v2, Lvq1/f;->c0:Lkotlinx/coroutines/flow/m3;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v3, -0x2

    invoke-static {v3, v1, v1, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    iput-object v0, v2, Lvq1/f;->d0:Lcg3/l;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    iput-object v0, v2, Lvq1/f;->e0:Lkotlinx/coroutines/flow/i;

    return-void

    :cond_1
    move-object/from16 v2, p0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final z(Lvq1/g;)V
    .locals 3

    sget-object v0, Lvq1/g;->a:Lvq1/g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lvq1/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvq1/e;-><init>(Lvq1/f;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
