.class public final Lms/e0;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final b0:Lns/i;

.field public final c0:Lns/g;

.field public final d0:Lns/o;

.field public final e0:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

.field public final f0:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

.field public final g0:Lns/b;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lns/i;Lns/g;Lns/o;Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;Lns/b;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lms/e0;->b0:Lns/i;

    iput-object p2, p0, Lms/e0;->c0:Lns/g;

    iput-object p3, p0, Lms/e0;->d0:Lns/o;

    iput-object p4, p0, Lms/e0;->e0:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

    iput-object p5, p0, Lms/e0;->f0:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    iput-object p6, p0, Lms/e0;->g0:Lns/b;

    sget-object p1, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loading;->INSTANCE:Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lms/e0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lms/e0;->i0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lms/a0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lms/a0;-><init>(Lms/e0;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;)V
    .locals 11

    iget-object v0, p0, Lms/e0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState;

    instance-of v2, v1, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;

    if-eqz v2, :cond_0

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1d

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v3 .. v10}, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;->copy$default(Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;Ljava/util/List;Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;ZLco/mona/android/feature/card/common/data/model/CardNav;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
