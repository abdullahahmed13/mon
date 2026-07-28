.class public final Lfg0/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Laf0/n;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final e0:Lve0/b;

.field public final f0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final g0:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lkotlinx/coroutines/flow/l3;

.field public final i0:Lkotlinx/coroutines/flow/r3;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Laf0/n;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lve0/b;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/EventsTrackingRepository;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lfg0/e;->b0:Laf0/n;

    iput-object p2, p0, Lfg0/e;->c0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lfg0/e;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p4, p0, Lfg0/e;->e0:Lve0/b;

    iput-object p6, p0, Lfg0/e;->f0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x5

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lfg0/e;->g0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p4

    iput-object p4, p0, Lfg0/e;->h0:Lkotlinx/coroutines/flow/l3;

    new-instance p4, Lfg/f;

    const/4 p6, 0x1

    invoke-direct {p4, p6}, Lfg/f;-><init>(I)V

    invoke-virtual {p5, p4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    sget-object p6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p4, p5, p6, p2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p4

    sget-object p5, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    invoke-static {p2, p1, p5}, Lkotlinx/coroutines/flow/o0;->a(IILcg3/c;)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lfg0/e;->i0:Lkotlinx/coroutines/flow/r3;

    new-instance p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/16 p5, 0x17

    invoke-direct {p2, p3, p0, p5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p2, La22/v;

    const/16 p5, 0x19

    invoke-direct {p2, p0, p3, p5}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p5, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p5, p1, p4, p2, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p5, p1, p6, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lfg0/e;->j0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
