.class public final Lmq1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Ljava/lang/Boolean;

.field public synthetic w:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lmq1/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lmq1/e;->u:Z

    iput-object p2, v0, Lmq1/e;->v:Ljava/lang/Boolean;

    iput-object p3, v0, Lmq1/e;->w:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmq1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lmq1/e;->u:Z

    iget-object v0, p0, Lmq1/e;->v:Ljava/lang/Boolean;

    iget-object v1, p0, Lmq1/e;->w:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors;

    if-nez p1, :cond_0

    if-nez v0, :cond_0

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$InvalidData;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$InvalidData;

    return-object p1

    :cond_0
    if-nez v1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$InsufficientBalance;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$InsufficientBalance;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    return-object v1
.end method
