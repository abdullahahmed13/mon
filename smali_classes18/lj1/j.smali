.class public abstract Llj1/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Laf3/n;

.field public final c0:Laf3/n;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Llj1/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llj1/f;-><init>(Llj1/j;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Llj1/j;->b0:Laf3/n;

    new-instance v0, Llj1/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Llj1/f;-><init>(Llj1/j;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Llj1/j;->c0:Laf3/n;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llj1/j;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Llj1/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Llj1/f;-><init>(Llj1/j;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Llj1/j;->e0:Laf3/n;

    new-instance v0, Llj1/f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Llj1/f;-><init>(Llj1/j;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Llj1/j;->f0:Laf3/n;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llj1/j;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ll30/a;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ll30/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Llj1/j;->h0:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 14

    invoke-virtual {p0}, Llj1/j;->q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Llj1/j;->o1()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Llj1/j;->k1()Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

    move-result-object v1

    invoke-virtual {p0}, Llj1/j;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Llj1/j;->p1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Llj1/j;->h1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v3, v0, v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;->getEmailCallHistory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v11, Llj1/h;

    move-object v0, p0

    check-cast v0, Llj1/w;

    const/4 v1, 0x1

    invoke-direct {v11, v0, v1}, Llj1/h;-><init>(Llj1/w;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v6, "BankInfoViewModel checkVerificationCode"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x1e

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public abstract getCurrency()Ljava/lang/String;
.end method

.method public abstract h1()Ljava/lang/String;
.end method

.method public abstract i1()Landroidx/lifecycle/LiveData;
.end method

.method public abstract j1()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract k1()Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;
.end method

.method public abstract l1()Lco/mona/android/core/data/repository/EventsTrackingRepository;
.end method

.method public abstract m1()Landroidx/lifecycle/LiveData;
.end method

.method public abstract n1()Landroidx/lifecycle/LiveData;
.end method

.method public abstract o1()Ljava/lang/String;
.end method

.method public abstract p1()Ljava/lang/String;
.end method

.method public final q1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Llj1/j;->b0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final r1()V
    .locals 13

    move-object v0, p0

    check-cast v0, Llj1/w;

    iget-object v1, v0, Llj1/w;->A0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

    iget-object v2, v0, Llj1/w;->i0:Ljava/lang/String;

    iget-object v3, v0, Llj1/w;->j0:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;->getLatestBankInfoEmail(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v10, Llj1/h;

    const/4 v1, 0x0

    invoke-direct {v10, v0, v1}, Llj1/h;-><init>(Llj1/w;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v5, "BankInfoViewModel handleCountDownToEnableSendEmail"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public final s1()V
    .locals 4

    invoke-virtual {p0}, Llj1/j;->l1()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v0

    const-string v1, "depositfiat_email"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Llj1/i;

    move-object v3, p0

    check-cast v3, Llj1/w;

    invoke-direct {v1, v3, v2}, Llj1/i;-><init>(Llj1/w;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
