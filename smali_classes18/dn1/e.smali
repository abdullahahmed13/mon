.class public final Ldn1/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final c0:Lvm1/h;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e0:Ljg1/f;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lvm1/h;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Ljg1/f;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ldn1/e;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p2, p0, Ldn1/e;->c0:Lvm1/h;

    iput-object p3, p0, Ldn1/e;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Ldn1/e;->e0:Ljg1/f;

    new-instance p1, Lco/mona/android/core/data/Event;

    new-instance p2, Ljava/lang/Throwable;

    const-string p4, ""

    invoke-direct {p2, p4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ldn1/e;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ldn1/e;->g0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance p3, Ldn1/d;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Ldn1/d;-><init>(Ldn1/e;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {p1, p2, p4, p3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
