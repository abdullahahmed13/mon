.class public abstract Ltn1/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/lang/Object;

.field public final c0:Ljava/lang/Object;

.field public final d0:Ljava/lang/Object;

.field public final e0:I

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Ltn1/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ltn1/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltn1/g;-><init>(Ltn1/h;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Ltn1/h;->b0:Ljava/lang/Object;

    new-instance v1, Ltn1/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ltn1/g;-><init>(Ltn1/h;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Ltn1/h;->c0:Ljava/lang/Object;

    new-instance v1, Ltn1/g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ltn1/g;-><init>(Ltn1/h;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ltn1/h;->d0:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, Ltn1/h;->e0:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltn1/h;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltn1/h;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltn1/h;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ltn1/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f1523f1

    invoke-virtual {p0, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-direct {v0, v1}, Ltn1/a;-><init>(Landroidx/lifecycle/LiveData;)V

    iput-object v0, p0, Ltn1/h;->i0:Ltn1/a;

    return-void
.end method


# virtual methods
.method public abstract g1()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getTitle()Landroidx/lifecycle/LiveData;
.end method

.method public abstract h1()Lco/mona/android/core/data/repository/EventsTrackingRepository;
.end method

.method public abstract i1()Landroidx/lifecycle/LiveData;
.end method

.method public abstract j1()Ljava/lang/String;
.end method

.method public k1()I
    .locals 1

    iget v0, p0, Ltn1/h;->e0:I

    return v0
.end method

.method public l1()V
    .locals 6

    invoke-virtual {p0}, Ltn1/h;->j1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ltn1/h;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ltn1/h;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, p0, Ltn1/h;->c0:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Ltn1/e;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v1, v0, v5}, Ltn1/e;-><init>(Ltn1/h;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v5, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public abstract m1(Ljava/lang/String;)V
.end method

.method public final n1()V
    .locals 6

    invoke-virtual {p0}, Ltn1/h;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, p0, Ltn1/h;->c0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Ltn1/f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Ltn1/f;-><init>(Ltn1/h;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, p0, Ltn1/h;->d0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/appTrack/OnboardingTracker;

    const-string v2, "fiat_drawer"

    invoke-interface {v1, v0, v2}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackAddFiatWalletSuccessForCurrency(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReleaseMemory()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    iget-object v0, p0, Ltn1/h;->i0:Ltn1/a;

    invoke-virtual {v0}, Lee/w1;->onReleaseMemory()V

    return-void
.end method
