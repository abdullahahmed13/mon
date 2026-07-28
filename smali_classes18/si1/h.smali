.class public final Lsi1/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final c0:Lsi1/c;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e0:Lwi1/e;

.field public final f0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lsi1/c;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwi1/e;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lsi1/h;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p2, p0, Lsi1/h;->c0:Lsi1/c;

    iput-object p3, p0, Lsi1/h;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lsi1/h;->e0:Lwi1/e;

    iput-object p5, p0, Lsi1/h;->f0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;

    new-instance p1, Lco/mona/android/core/data/Event;

    new-instance p2, Ljava/lang/Throwable;

    const-string p4, ""

    invoke-direct {p2, p4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lsi1/h;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lsi1/h;->h0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance p3, Lsi1/g;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lsi1/g;-><init>(Lsi1/h;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p1, p2, p4, p3, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lee/w1;->onCleared()V

    iget-object v0, p0, Lsi1/h;->c0:Lsi1/c;

    const/4 v1, 0x0

    iput-object v1, v0, Lsi1/c;->a:Ljava/lang/ref/WeakReference;

    iput-object v1, v0, Lsi1/c;->b:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lsi1/h;->f0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;->clearCaches()V

    return-void
.end method
