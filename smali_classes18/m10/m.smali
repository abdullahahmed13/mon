.class public final Lm10/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Lco/mona/android/core/data/ErrorHandler;

.field public final d0:Lco/mona/android/core/data/error/DialogMessageRepository;

.field public final e0:Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lm10/m;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lm10/m;->c0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lm10/m;->d0:Lco/mona/android/core/data/error/DialogMessageRepository;

    iput-object p4, p0, Lm10/m;->e0:Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lm10/m;->f0:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lm10/m;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lm10/m;->h0:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lm10/m;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lm10/m;->j0:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lm10/m;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p5}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigLiveData()Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Llu/b;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, Llu/b;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lm10/m;->l0:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    sget-object v0, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$Success;->INSTANCE:Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$Success;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, Lm10/m;->j0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoAccountCreationResult$Success;->INSTANCE:Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoAccountCreationResult$Success;

    invoke-direct {v0, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$Cancel;->INSTANCE:Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$Cancel;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoAccountCreationResult$Cancel;->INSTANCE:Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoAccountCreationResult$Cancel;

    invoke-direct {v0, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, v15, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$Failure;

    if-eqz v0, :cond_2

    move-object v0, v15

    check-cast v0, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$Failure;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v0, v1, Lm10/m;->c0:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "handleUpdateTncResult"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v13, 0xef0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lm10/i;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v15, v2}, Lm10/i;-><init>(Lm10/m;Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Lm10/m;->z(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final z(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lm10/m;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lm10/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lm10/e;-><init>(Lm10/m;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
