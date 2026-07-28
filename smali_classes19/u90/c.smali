.class public final Lu90/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lqh/j;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Lu90/q;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqh/j;Lkotlin/jvm/functions/Function0;Lu90/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu90/c;->u:Ljava/util/List;

    iput-object p2, p0, Lu90/c;->v:Lqh/j;

    iput-object p3, p0, Lu90/c;->w:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lu90/c;->x:Lu90/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lu90/c;

    iget-object v3, p0, Lu90/c;->w:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lu90/c;->x:Lu90/q;

    iget-object v1, p0, Lu90/c;->u:Ljava/util/List;

    iget-object v2, p0, Lu90/c;->v:Lqh/j;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lu90/c;-><init>(Ljava/util/List;Lqh/j;Lkotlin/jvm/functions/Function0;Lu90/q;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu90/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lu90/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu90/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu90/c;->u:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event;

    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event$Notification;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event$Notification;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event$Notification;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lqh/f;->SHORT:Lqh/f;

    iget-object v3, p0, Lu90/c;->v:Lqh/j;

    invoke-virtual {v3, v1, v2}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    goto :goto_1

    :cond_0
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event$NavigationEvent$AccountLocked;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event$NavigationEvent$AccountLocked;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lu90/c;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, Lu90/c;->x:Lu90/q;

    :cond_1
    iget-object v2, v1, Lu90/q;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    check-cast v4, Luf3/b;

    invoke-virtual {v4, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
