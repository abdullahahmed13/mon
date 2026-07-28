.class public final Lid/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final c0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final d0:Lcg3/p;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lcg3/p;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lid/i;->b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p3, p0, Lid/i;->c0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iput-object p4, p0, Lid/i;->d0:Lcg3/p;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    const/16 p3, 0x8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lid/i;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lid/i;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lid/i;->g0:Landroidx/lifecycle/MutableLiveData;

    const-string/jumbo p2, "title"

    const-string p3, ""

    invoke-virtual {p1, p2, p3}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance p2, Lid/h;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lid/h;-><init>(Lid/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->G(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Ljt0/k;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p4, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, p2, p4, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lid/i;->h0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static z(Lid/i;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lid/i;->b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
