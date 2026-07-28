.class public final Lvk0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lvk0/l;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lvk0/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvk0/d;->u:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lvk0/d;->v:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lvk0/d;->w:Lvk0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lvk0/d;

    iget-object v0, p0, Lvk0/d;->v:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lvk0/d;->w:Lvk0/l;

    iget-object v2, p0, Lvk0/d;->u:Landroidx/compose/runtime/State;

    invoke-direct {p1, v2, v0, v1, p2}, Lvk0/d;-><init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lvk0/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvk0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvk0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvk0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvk0/d;->u:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf3/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event;

    sget-object v1, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$ScanComplete;->INSTANCE:Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$ScanComplete;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lvk0/d;->v:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_5

    sget-object v1, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$BankVerificationComplete;->INSTANCE:Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$BankVerificationComplete;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$ScanError;

    if-eqz v1, :cond_1

    new-instance v1, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Error;

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$ScanError;

    invoke-virtual {v3}, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$ScanError;->getThrowable()Ljava/lang/Throwable;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    instance-of v1, v0, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$BankVerificationError;

    if-eqz v1, :cond_2

    new-instance v1, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Error;

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$BankVerificationError;

    invoke-virtual {v3}, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$BankVerificationError;->getThrowable()Ljava/lang/Throwable;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v1, v0, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$TokenError;

    if-eqz v1, :cond_3

    new-instance v1, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$TokenError;

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$TokenError;

    invoke-virtual {v3}, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$TokenError;->getThrowable()Ljava/lang/Throwable;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$TokenError;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v1, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$Close;->INSTANCE:Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$Close;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Cancel;->INSTANCE:Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Cancel;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    sget-object v1, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Success;->INSTANCE:Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Success;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, p0, Lvk0/d;->w:Lvk0/l;

    :cond_6
    iget-object v2, v1, Lvk0/l;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    check-cast v4, Luf3/b;

    invoke-virtual {v4, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_0

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
