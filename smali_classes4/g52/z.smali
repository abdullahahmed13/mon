.class public final Lg52/z;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

.field public final c0:Lmd/a;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkn/l4;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;Lmd/a;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lg52/z;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    iput-object p3, p0, Lg52/z;->c0:Lmd/a;

    new-instance p2, Lfq0/a;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Lfq0/a;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    const/4 p2, -0x2

    const/4 p3, 0x0

    const/4 v0, 0x6

    invoke-static {p2, p3, p3, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Lg52/z;->d0:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lg52/z;->e0:Lkotlinx/coroutines/flow/i;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lg52/z;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lg52/z;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lae1/j0;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p3, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lg52/z;->h0:Lkn/l4;

    return-void
.end method

.method public static final z(Lg52/z;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestIntroStepsRequest;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lg52/y;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lg52/y;

    iget v1, v0, Lg52/y;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg52/y;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg52/y;

    invoke-direct {v0, p0, p4}, Lg52/y;-><init>(Lg52/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lg52/y;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lg52/y;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p3, v0, Lg52/y;->v:Ljava/lang/String;

    iget-object p0, v0, Lg52/y;->u:Lg52/z;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lg52/y;->u:Lg52/z;

    iput-object p3, v0, Lg52/y;->v:Ljava/lang/String;

    iput v4, v0, Lg52/y;->y:I

    iget-object p4, p0, Lg52/z;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    invoke-interface {p4, p1, p2, v0}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->updateIntroSteps(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestIntroStepsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p4, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p4}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;

    iget-object p0, p0, Lg52/z;->d0:Lcg3/l;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;->getAllStepsStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, p2

    :goto_2
    sget-object p4, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->OVERALL:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    new-instance v2, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnFinish;

    invoke-direct {v2, p1, p3, p4}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnFinish;-><init>(Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;)V

    iput-object p2, v0, Lg52/y;->u:Lg52/z;

    iput-object p2, v0, Lg52/y;->v:Ljava/lang/String;

    iput v3, v0, Lg52/y;->y:I

    invoke-interface {p0, v2, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
