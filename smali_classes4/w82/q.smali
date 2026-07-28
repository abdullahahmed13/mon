.class public final Lw82/q;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Lco/mona/android/core/data/repository/DialogRepository;

.field public final d0:Lhg1/c;

.field public final e0:Lhg1/k;

.field public final f0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final g0:Lkotlinx/coroutines/flow/Flow;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/DialogRepository;Lhg1/c;Lhg1/k;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lw82/q;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lw82/q;->c0:Lco/mona/android/core/data/repository/DialogRepository;

    iput-object p4, p0, Lw82/q;->d0:Lhg1/c;

    iput-object p5, p0, Lw82/q;->e0:Lhg1/k;

    iput-object p6, p0, Lw82/q;->f0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    new-instance p1, Lw42/u;

    const/16 p3, 0x11

    invoke-direct {p1, p3}, Lw42/u;-><init>(I)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lw82/q;->g0:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lco/mona/android/core/data/Event;

    new-instance p3, Lw82/s;

    invoke-direct {p3}, Lw82/s;-><init>()V

    invoke-direct {p2, p3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lw82/q;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lw82/p;

    const/4 p4, 0x3

    const/4 p5, 0x0

    invoke-direct {p3, p4, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 p5, 0x12

    invoke-direct {p4, p1, p2, p3, p5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p3, Lw82/t;

    new-instance p5, Lei1/f;

    invoke-direct {p5}, Lei1/f;-><init>()V

    new-instance p6, Lco/mona/android/core/data/Event;

    new-instance v0, Lw82/s;

    invoke-direct {v0}, Lw82/s;-><init>()V

    invoke-direct {p6, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p6}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-direct {p3, p5, p6}, Lw82/t;-><init>(Lei1/f;Lco/mona/android/core/data/Event;)V

    invoke-static {p4, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lw82/q;->i0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
