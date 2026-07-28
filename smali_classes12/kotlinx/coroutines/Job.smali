.class public interface abstract Lkotlinx/coroutines/Job;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$Element;


# static fields
.field public static final O0:Lag3/l1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lag3/l1;->a:Lag3/l1;

    sput-object v0, Lkotlinx/coroutines/Job;->O0:Lag3/l1;

    return-void
.end method


# virtual methods
.method public abstract b(ZZLa20/p0;)Lag3/u0;
.end method

.method public abstract cancel(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract e(Lkotlin/jvm/functions/Function1;)Lag3/u0;
.end method

.method public abstract getChildren()Lkotlin/sequences/Sequence;
.end method

.method public abstract isActive()Z
.end method

.method public abstract isCancelled()Z
.end method

.method public abstract isCompleted()Z
.end method

.method public abstract m(Lag3/w1;)Lag3/n;
.end method

.method public abstract p()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract start()Z
.end method

.method public abstract t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
