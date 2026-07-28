.class public final Lyi1/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Llk0/b;

.field public final d0:Lnl1/b;

.field public final e0:Lnl1/i;

.field public final f0:Lee/a2;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Llk0/b;Lnl1/b;Lnl1/i;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lyi1/i;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lyi1/i;->c0:Llk0/b;

    iput-object p3, p0, Lyi1/i;->d0:Lnl1/b;

    iput-object p4, p0, Lyi1/i;->e0:Lnl1/i;

    new-instance p1, Lee/a2;

    invoke-direct {p1}, Lee/a2;-><init>()V

    iput-object p1, p0, Lyi1/i;->f0:Lee/a2;

    new-instance p1, Lco/mona/android/core/data/Event;

    new-instance p2, Ljava/lang/Throwable;

    const-string p3, ""

    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lyi1/i;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lco/mona/android/core/data/Event;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1, p2, p4, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lyi1/i;->h0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lyi1/g;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lyi1/g;-><init>(Lyi1/i;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lyi1/i;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyi1/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyi1/h;

    iget v1, v0, Lyi1/h;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyi1/h;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyi1/h;

    invoke-direct {v0, p0, p2}, Lyi1/h;-><init>(Lyi1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyi1/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyi1/h;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lyi1/i;->c0:Llk0/b;

    check-cast p1, Landroidx/activity/ComponentActivity;

    check-cast p0, Lok0/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lok0/d;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lok0/d;-><init>(Landroidx/activity/ComponentActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p0

    iput v3, v0, Lyi1/h;->w:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult;

    sget-object p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Success;->INSTANCE:Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Success;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Cancel;->INSTANCE:Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Cancel;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p0, Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultCancelException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultCancelException;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    instance-of p0, p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Error;

    if-eqz p0, :cond_6

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultErrorException;

    check-cast p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Error;

    invoke-virtual {p2}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Error;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultErrorException;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    instance-of p0, p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$TokenError;

    if-eqz p0, :cond_7

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultTokenErrorException;

    check-cast p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$TokenError;

    invoke-virtual {p2}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$TokenError;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultTokenErrorException;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p0, Lco/mona/android/features/fiat_wallet/api/setup/model/LaunchUsebFailedException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/LaunchUsebFailedException;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static final z(Lyi1/i;Lco/mona/android/features/fiat_wallet/api/setup/model/Application;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;->getOverview()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;->getType()Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->WALLET_SETUP_AND_TERMS:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;->getStatus()Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;->PENDING:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;

    iget-object p0, p0, Lyi1/i;->f0:Lee/a2;

    if-ne v0, v1, :cond_3

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$KrwOverview;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$KrwOverview;

    invoke-static {p0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;->getType()Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->FIAT_BANK_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    if-ne v3, v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    check-cast v1, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;->getStatus()Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v2

    :goto_3
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;->PENDING:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;

    if-ne v0, v1, :cond_7

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$UsebSdk;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$UsebSdk;

    invoke-static {p0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;->getType()Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    move-result-object v1

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->BANK_ACCOUNT_AUTHORIZATION:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    if-ne v1, v3, :cond_8

    goto :goto_4

    :cond_9
    move-object v0, v2

    :goto_4
    check-cast v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;->getStatus()Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;

    move-result-object v2

    :cond_a
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;->PENDING:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;

    if-ne v2, p1, :cond_b

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$ArsVerification;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$ArsVerification;

    invoke-static {p0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method
