.class public final Lvi1/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final c0:Lsi1/c;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e0:Llk0/b;

.field public final f0:Lwi1/e;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lsi1/c;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Llk0/b;Lwi1/e;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvi1/i;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p2, p0, Lvi1/i;->c0:Lsi1/c;

    iput-object p3, p0, Lvi1/i;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lvi1/i;->e0:Llk0/b;

    iput-object p5, p0, Lvi1/i;->f0:Lwi1/e;

    new-instance p1, Lco/mona/android/core/data/Event;

    new-instance p2, Ljava/lang/Throwable;

    const-string p3, ""

    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lvi1/i;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p5, Lco/mona/android/core/data/Event;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p5, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p5}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1, p2, p4, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lvi1/i;->h0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lvi1/i;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lvi1/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvi1/h;

    iget v1, v0, Lvi1/h;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvi1/h;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvi1/h;

    invoke-direct {v0, p0, p2}, Lvi1/h;-><init>(Lvi1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lvi1/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvi1/h;->w:I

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
    iget-object p0, p0, Lvi1/i;->e0:Llk0/b;

    check-cast p1, Landroidx/activity/ComponentActivity;

    check-cast p0, Lok0/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lok0/d;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lok0/d;-><init>(Landroidx/activity/ComponentActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p0

    iput v3, v0, Lvi1/h;->w:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult;

    sget-object p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Cancel;->INSTANCE:Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Cancel;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p0, Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultCancelException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultCancelException;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    instance-of p0, p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Error;

    if-eqz p0, :cond_5

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultErrorException;

    check-cast p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Error;

    invoke-virtual {p2}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Error;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultErrorException;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    instance-of p0, p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$TokenError;

    if-eqz p0, :cond_6

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultTokenErrorException;

    check-cast p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$TokenError;

    invoke-virtual {p2}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$TokenError;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultTokenErrorException;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    sget-object p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Success;->INSTANCE:Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Success;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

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
