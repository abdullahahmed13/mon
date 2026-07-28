.class public final Lvk0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Action;

.field public final synthetic w:Lvk0/l;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Action;Lvk0/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvk0/j;->v:Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Action;

    iput-object p2, p0, Lvk0/j;->w:Lvk0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lvk0/j;

    iget-object v0, p0, Lvk0/j;->v:Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Action;

    iget-object v1, p0, Lvk0/j;->w:Lvk0/l;

    invoke-direct {p1, v0, v1, p2}, Lvk0/j;-><init>(Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Action;Lvk0/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvk0/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvk0/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvk0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvk0/j;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvk0/j;->v:Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Action;

    instance-of v1, p1, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Action$Init;

    iget-object v4, p0, Lvk0/j;->w:Lvk0/l;

    if-eqz v1, :cond_3

    iput v3, p0, Lvk0/j;->u:I

    invoke-static {v4, p0}, Lvk0/l;->z(Lvk0/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    instance-of v1, p1, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Action$ReceiveMessage;

    if-eqz v1, :cond_5

    check-cast p1, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Action$ReceiveMessage;

    invoke-virtual {p1}, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Action$ReceiveMessage;->getData()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lvk0/j;->u:I

    invoke-static {v4, p1, p0}, Lvk0/l;->A(Lvk0/l;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
