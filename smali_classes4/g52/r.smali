.class public final Lg52/r;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

.field public final c0:Lmd/a;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lcg3/l;

.field public final g0:Lkotlinx/coroutines/flow/i;

.field public final h0:Lkotlinx/coroutines/flow/i3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;Lmd/a;)V
    .locals 9

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lg52/r;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    iput-object p3, p0, Lg52/r;->c0:Lmd/a;

    new-instance p2, Lfq0/a;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, Lfq0/a;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lg52/r;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, p0, Lg52/r;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lfp2/u;

    const/4 p2, 0x1

    invoke-direct {v1, v4, p2}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v5, Lfp2/u;

    const/4 p2, 0x2

    invoke-direct {v5, v4, p2}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v3, Lfp2/u;

    const/4 p2, 0x3

    invoke-direct {v3, v4, p2}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    const/4 p2, -0x2

    const/4 p3, 0x6

    invoke-static {p2, p1, p1, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Lg52/r;->f0:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lg52/r;->g0:Lkotlinx/coroutines/flow/i;

    new-instance v7, Lfp2/u;

    const/4 p2, 0x4

    invoke-direct {v7, v4, p2}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v8, Lg52/q;

    invoke-direct {v8, p0, p1}, Lg52/q;-><init>(Lg52/r;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v1 .. v8}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lg52/r;->h0:Lkotlinx/coroutines/flow/i3;

    return-void
.end method

.method public static final z(Lg52/r;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lg52/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg52/f;

    iget v1, v0, Lg52/f;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg52/f;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg52/f;

    invoke-direct {v0, p0, p2}, Lg52/f;-><init>(Lg52/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lg52/f;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lg52/f;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lg52/f;->v:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;

    iget-object p1, v0, Lg52/f;->u:Lg52/r;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lg52/f;->u:Lg52/r;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lg52/f;->u:Lg52/r;

    iput v3, v0, Lg52/f;->y:I

    iget-object p2, p0, Lg52/r;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->getIntroStepsId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;

    iget-object p2, p0, Lg52/r;->d0:Lkotlinx/coroutines/flow/e4;

    iput-object p0, v0, Lg52/f;->u:Lg52/r;

    iput-object p1, v0, Lg52/f;->v:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;

    iput v4, v0, Lg52/f;->y:I

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_3
    const/4 p2, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;->getStepStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, p2

    :goto_4
    if-nez v0, :cond_7

    const/4 v0, -0x1

    goto :goto_5

    :cond_7
    sget-object v1, Lg52/e;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_5
    const-string/jumbo v1, "past_attempt_count"

    if-eq v0, v3, :cond_a

    if-eq v0, v4, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object p1, p1, Lg52/r;->c0:Lmd/a;

    new-instance p2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {p0}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;->getPastAttemptCount()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;->getScore()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    const-string p0, ""

    :cond_9
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "score"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "App Dual Invest Quiz Fail Page Viewed"

    invoke-direct {p2, v0, p0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, p2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_6

    :cond_a
    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep$Companion;

    invoke-virtual {p0}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    move-result-object v0

    sget-object v2, Lg52/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v3, :cond_c

    if-eq v0, v4, :cond_b

    goto :goto_6

    :cond_b
    iget-object p1, p1, Lg52/r;->c0:Lmd/a;

    new-instance p2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {p0}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;->getPastAttemptCount()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "App Dual Invest Quiz Pass Page Viewed"

    invoke-direct {p2, v0, p0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, p2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_6

    :cond_c
    iget-object p0, p1, Lg52/r;->c0:Lmd/a;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v0, "App Dual Invest Form Complete Page Viewed"

    invoke-direct {p1, v0, p2, v4, p2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
