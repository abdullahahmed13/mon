.class public final Le52/p0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic l1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d0:Lmd/a;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

.field public final f0:Laf3/n;

.field public final g0:Lrg/d;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lcg3/l;

.field public final i0:Lkotlinx/coroutines/flow/i;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lmd/a;Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;)V
    .locals 9

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p3, p0, Le52/p0;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    iput-object p4, p0, Le52/p0;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p5, p0, Le52/p0;->d0:Lmd/a;

    iput-object p6, p0, Le52/p0;->e0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    new-instance p3, Le22/h;

    const/16 p4, 0xc

    invoke-direct {p3, p4}, Le22/h;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Le52/p0;->f0:Laf3/n;

    new-instance p3, Le22/h;

    const/16 p4, 0xd

    invoke-direct {p3, p4}, Le22/h;-><init>(I)V

    invoke-virtual {p1, p3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p5, 0x1

    invoke-static {p1, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    new-instance p1, Lrg/d;

    new-instance p3, Ljk/d;

    invoke-direct {p3, p2}, Ljk/d;-><init>(Lco/mona/android/core/data/ErrorHandler;)V

    invoke-direct {p1, p3}, Lrg/d;-><init>(Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;)V

    iput-object p1, p0, Le52/p0;->g0:Lrg/d;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Le52/p0;->h0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Le52/p0;->i0:Lkotlinx/coroutines/flow/i;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Le52/p0;->j0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Le52/p0;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lak2/b;

    const/16 p5, 0xe

    invoke-direct {p3, v2, p5}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance p5, Lak2/b;

    const/16 p6, 0x13

    invoke-direct {p5, v2, p6}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p6

    invoke-static {p5, p6, p4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p5

    iput-object p5, p0, Le52/p0;->l0:Lkotlinx/coroutines/flow/m3;

    new-instance p5, Lak2/b;

    const/16 p6, 0x14

    invoke-direct {p5, v2, p6}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p6

    invoke-static {p5, p6, p4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p5

    iput-object p5, p0, Le52/p0;->m0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Le52/p0;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lak2/b;

    const/16 p5, 0xf

    invoke-direct {v3, v2, p5}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance p5, Lak2/b;

    const/16 p6, 0x10

    invoke-direct {p5, v2, p6}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p6

    invoke-static {p5, p6, p4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    iput-object v7, p0, Le52/p0;->a1:Lkotlinx/coroutines/flow/m3;

    new-instance p5, Lak2/b;

    const/16 p6, 0x11

    invoke-direct {p5, v2, p6}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p6

    invoke-static {p5, p6, p4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    iput-object v6, p0, Le52/p0;->b1:Lkotlinx/coroutines/flow/m3;

    new-instance p5, Lak2/b;

    const/16 p6, 0x12

    invoke-direct {p5, v2, p6}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p6

    invoke-static {p5, p6, p4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, p0, Le52/p0;->d1:Lkotlinx/coroutines/flow/m3;

    new-instance v5, Le52/l0;

    invoke-direct {v5, p0, p2}, Le52/l0;-><init>(Le52/p0;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p5

    new-instance p6, Ldy/l3;

    const/4 v0, 0x4

    invoke-direct {p6, v2, p0, v0}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Ldt/a;

    const/4 v3, 0x3

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, p2}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    move-object v3, v0

    new-instance v0, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v0, v2, p6, v3, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Le52/m0;

    invoke-direct {v8, p0, p2}, Le52/m0;-><init>(Le52/p0;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    move-object v4, p3

    move-object v2, p6

    move-object v3, v1

    move-object v1, p5

    invoke-static/range {v0 .. v8}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    invoke-static {p1, p3, p4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Le52/p0;->g1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final A(Le52/p0;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestIntroStepsRequest;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Le52/o0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Le52/o0;

    iget v1, v0, Le52/o0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le52/o0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Le52/o0;

    invoke-direct {v0, p0, p4}, Le52/o0;-><init>(Le52/p0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Le52/o0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le52/o0;->z:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p0, v0, Le52/o0;->u:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p3, v0, Le52/o0;->w:Ljava/lang/String;

    iget-object p1, v0, Le52/o0;->v:Ljava/lang/String;

    iget-object p0, v0, Le52/o0;->u:Ljava/lang/Object;

    check-cast p0, Le52/p0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Le52/o0;->u:Ljava/lang/Object;

    iput-object p1, v0, Le52/o0;->v:Ljava/lang/String;

    iput-object p3, v0, Le52/o0;->w:Ljava/lang/String;

    iput v6, v0, Le52/o0;->z:I

    iget-object p4, p0, Le52/p0;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    invoke-interface {p4, p1, p2, v0}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->updateIntroSteps(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestIntroStepsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p4, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p4}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;->getAllStepsStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    move-result-object p2

    if-eqz p2, :cond_9

    sget-object p4, Le52/t;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p4, p4, v2

    if-ne p4, v6, :cond_8

    iget-object p1, p0, Le52/p0;->j0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, v0, Le52/o0;->u:Ljava/lang/Object;

    iput-object v7, v0, Le52/o0;->v:Ljava/lang/String;

    iput-object v7, v0, Le52/o0;->w:Ljava/lang/String;

    iput v5, v0, Le52/o0;->z:I

    iget-object p0, p0, Le52/p0;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    invoke-interface {p0, v0}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->getIntroSteps(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p0, p1

    :goto_3
    check-cast p4, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p4}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    iput-object v7, v0, Le52/o0;->u:Ljava/lang/Object;

    iput v4, v0, Le52/o0;->z:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_4

    :cond_8
    iget-object p0, p0, Le52/p0;->h0:Lcg3/l;

    new-instance p4, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnOverAllResult;

    invoke-direct {p4, p3, p2, p1}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnOverAllResult;-><init>(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;Ljava/lang/String;)V

    iput-object v7, v0, Le52/o0;->u:Ljava/lang/Object;

    iput-object v7, v0, Le52/o0;->v:Ljava/lang/String;

    iput-object v7, v0, Le52/o0;->w:Ljava/lang/String;

    iput v3, v0, Le52/o0;->z:I

    invoke-interface {p0, p4, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Le52/p0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lui/b;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrg/b;

    sget-object v1, Le52/u;->b:Le52/u;

    const/16 v2, 0x8

    invoke-direct {v0, p2, p3, v1, v2}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object p2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    move-result v8

    sget-object v6, Le52/u;->c:Le52/u;

    const/4 v7, 0x0

    const/16 v9, 0x8

    iget-object v3, p0, Le52/p0;->g0:Lrg/d;

    move-object v4, p1

    invoke-static/range {v3 .. v9}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Le52/w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le52/w;

    iget v1, v0, Le52/w;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le52/w;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le52/w;

    invoke-direct {v0, p0, p1}, Le52/w;-><init>(Le52/p0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Le52/w;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le52/w;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Ljt0/k;

    iget-object v2, p0, Le52/p0;->l0:Lkotlinx/coroutines/flow/m3;

    const/16 v4, 0x10

    invoke-direct {p1, v2, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput v3, v0, Le52/w;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Llo1/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "dual_invest"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    invoke-direct/range {v0 .. v6}, Llo1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;I)V

    return-object v0
.end method

.method public final C(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Le52/n0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Le52/n0;-><init>(Le52/p0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
