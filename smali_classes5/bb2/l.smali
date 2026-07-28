.class public final Lbb2/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lrb2/k;

.field public final c0:Lmd/a;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/nadex/ui/onboarding/KycLoadingViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/nadex/ui/onboarding/KycLoadingViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lrb2/k;Lmd/a;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lbb2/l;->b0:Lrb2/k;

    iput-object p3, p0, Lbb2/l;->c0:Lmd/a;

    new-instance v0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/nadex/data/model/uio/KycLoadingState;-><init>(Lco/mona/android/nadex/data/model/uio/KycUiStatus;Lco/mona/android/nadex/data/model/uio/Navigation;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lbb2/l;->d0:Lkotlinx/coroutines/flow/e4;

    iput-object p2, p0, Lbb2/l;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lb12/a;

    const/16 v0, 0x17

    invoke-direct {p2, v0}, Lb12/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lbb2/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbb2/j;-><init>(Lbb2/l;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    const-string p2, "ARG_KYC_ONBOARDING_PRODUCT"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lbb2/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_0
    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    if-eq p1, v3, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    const-string p1, "Updown/Strikes"

    goto :goto_1

    :cond_2
    const-string p1, "Sports"

    goto :goto_1

    :cond_3
    const-string p1, "predicts"

    :goto_1
    iput-object p1, p0, Lbb2/l;->f0:Ljava/lang/String;

    const-string p2, "App Derivs Onboarding Loading Pageview"

    const-string v0, "deriv_product"

    invoke-static {p2, v0, p1, p3}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    return-void
.end method

.method public static final A(Lbb2/l;Lco/mona/android/nadex/data/model/uio/Navigation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lbb2/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbb2/k;

    iget v1, v0, Lbb2/k;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbb2/k;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbb2/k;

    invoke-direct {v0, p0, p2}, Lbb2/k;-><init>(Lbb2/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lbb2/k;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbb2/k;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lbb2/k;->v:Lco/mona/android/nadex/data/model/uio/Navigation;

    iget-object p0, v0, Lbb2/k;->u:Lbb2/l;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v2, p1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_4
    iget-object p2, p0, Lbb2/l;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    sget-object v5, Lco/mona/android/nadex/data/model/uio/KycUiStatus;->SUCCESS:Lco/mona/android/nadex/data/model/uio/KycUiStatus;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->copy$default(Lco/mona/android/nadex/data/model/uio/KycLoadingState;Lco/mona/android/nadex/data/model/uio/KycUiStatus;Lco/mona/android/nadex/data/model/uio/Navigation;IILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    move-result-object v4

    invoke-virtual {p2, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iput-object p0, v0, Lbb2/k;->u:Lbb2/l;

    iput-object p1, v0, Lbb2/k;->v:Lco/mona/android/nadex/data/model/uio/Navigation;

    iput v3, v0, Lbb2/k;->y:I

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :goto_1
    iget-object p2, p0, Lbb2/l;->d0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->copy$default(Lco/mona/android/nadex/data/model/uio/KycLoadingState;Lco/mona/android/nadex/data/model/uio/KycUiStatus;Lco/mona/android/nadex/data/model/uio/Navigation;IILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lbb2/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lbb2/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbb2/i;

    iget v1, v0, Lbb2/i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbb2/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbb2/i;

    invoke-direct {v0, p0, p1}, Lbb2/i;-><init>(Lbb2/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lbb2/i;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbb2/i;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbb2/i;->u:Lbb2/l;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Derivs Onboarding Loading Failure Pageview"

    invoke-direct {p1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v2, "deriv_product"

    iget-object v4, p0, Lbb2/l;->f0:Ljava/lang/String;

    invoke-interface {p1, v2, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    iget-object v2, p0, Lbb2/l;->c0:Lmd/a;

    invoke-interface {v2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_3
    iget-object p1, p0, Lbb2/l;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    sget-object v5, Lco/mona/android/nadex/data/model/uio/KycUiStatus;->FAIL:Lco/mona/android/nadex/data/model/uio/KycUiStatus;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->copy$default(Lco/mona/android/nadex/data/model/uio/KycLoadingState;Lco/mona/android/nadex/data/model/uio/KycUiStatus;Lco/mona/android/nadex/data/model/uio/Navigation;IILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object p0, v0, Lbb2/i;->u:Lbb2/l;

    iput v3, v0, Lbb2/i;->x:I

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p1, p0, Lbb2/l;->d0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    sget-object v2, Lco/mona/android/nadex/data/model/uio/Navigation;->CLOSE_PAGE:Lco/mona/android/nadex/data/model/uio/Navigation;

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->copy$default(Lco/mona/android/nadex/data/model/uio/KycLoadingState;Lco/mona/android/nadex/data/model/uio/KycUiStatus;Lco/mona/android/nadex/data/model/uio/Navigation;IILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g1()V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v1, "App Derivs Onboarding Loading Exit Clicked"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "deriv_product"

    iget-object v2, p0, Lbb2/l;->f0:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    iget-object v1, p0, Lbb2/l;->c0:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
