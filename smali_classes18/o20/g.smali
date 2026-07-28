.class public final Lo20/g;
.super Lo20/d;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c0:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRepository;)V
    .locals 5

    invoke-direct {p0}, Lo20/d;-><init>()V

    iput-object p2, p0, Lo20/g;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lo20/g;->c0:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRepository;

    new-instance p2, Lo01/b;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Lo01/b;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v1, 0x1

    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    invoke-interface {p3}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRepository;->getProgressCardState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    sget-object p3, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$NoNeedToShow;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$NoNeedToShow;

    new-instance v2, Lo20/f;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p3, v2, p2}, Ls90/b0;->s(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)Landroidx/paging/b4;

    move-result-object p2

    new-instance p3, Lgt0/i;

    const/16 v2, 0x16

    invoke-direct {p3, v3, v2, v4}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object v2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    invoke-static {p2, p3, v2, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    new-instance p3, Lgk0/k;

    const/16 v1, 0x1c

    invoke-direct {p3, p0, v4, v1}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p2, p1, p3, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lgt0/i;

    const/16 p2, 0x17

    invoke-direct {p1, v3, p2, v4}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$Hidden;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$Hidden;

    invoke-static {p1, p2, v0, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    return-void
.end method
