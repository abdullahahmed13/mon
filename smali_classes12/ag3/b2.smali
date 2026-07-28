.class public final Lag3/b2;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/Job;


# static fields
.field public static final b:Lag3/b2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lag3/b2;

    sget-object v1, Lkotlinx/coroutines/Job;->O0:Lag3/l1;

    invoke-direct {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    sput-object v0, Lag3/b2;->b:Lag3/b2;

    return-void
.end method


# virtual methods
.method public final b(ZZLa20/p0;)Lag3/u0;
    .locals 0

    sget-object p1, Lag3/c2;->a:Lag3/c2;

    return-object p1
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function1;)Lag3/u0;
    .locals 0

    sget-object p1, Lag3/c2;->a:Lag3/c2;

    return-object p1
.end method

.method public final getChildren()Lkotlin/sequences/Sequence;
    .locals 1

    sget-object v0, Lqf3/b;->a:Lqf3/b;

    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isCompleted()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m(Lag3/w1;)Lag3/n;
    .locals 0

    sget-object p1, Lag3/c2;->a:Lag3/c2;

    return-object p1
.end method

.method public final p()Ljava/util/concurrent/CancellationException;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job is always active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final start()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This job is always active"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonCancellable"

    return-object v0
.end method
