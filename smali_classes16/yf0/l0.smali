.class public final Lyf0/l0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lze0/b;

.field public final c0:Lkotlinx/coroutines/flow/r3;

.field public final d0:Lkotlinx/coroutines/flow/l3;

.field public final e0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/AppConfigRepository;Lu92/a;Lze0/b;)V
    .locals 4

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p4, p0, Lyf0/l0;->b0:Lze0/b;

    new-instance p4, Ly20/c;

    const/16 v0, 0x19

    invoke-direct {p4, v0}, Ly20/c;-><init>(I)V

    invoke-virtual {p1, p4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v1, 0x1

    invoke-static {p1, p4, v0, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    sget-object p4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lyf0/l0;

    invoke-virtual {p4, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p4

    invoke-interface {p4}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {p2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    new-instance p4, Ls40/o1;

    const/16 v2, 0xc

    invoke-direct {p4, p2, v2}, Ls40/o1;-><init>(Lkotlinx/coroutines/flow/d;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    const/4 v2, 0x0

    invoke-static {p4, p2, v0, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    check-cast p3, Lu92/n;

    invoke-virtual {p3}, Lu92/n;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    invoke-static {p3}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p3

    new-instance p4, Ls40/o1;

    const/16 v3, 0xd

    invoke-direct {p4, p3, v3}, Ls40/o1;-><init>(Lkotlinx/coroutines/flow/d;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, p3, v0, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    const/4 p4, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v3, v2, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lyf0/l0;->c0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p4

    iput-object p4, p0, Lyf0/l0;->d0:Lkotlinx/coroutines/flow/l3;

    new-instance p4, Lyf0/k0;

    invoke-direct {p4, p0, v2}, Lyf0/k0;-><init>(Lyf0/l0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState;

    invoke-direct {p3, v2, v1, v2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState;-><init>(Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, v0, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lyf0/l0;->e0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
