.class public final Lcom/margelo/nitro/core/Promise$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/margelo/nitro/core/Promise;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J?\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u0007\"\u0004\u0008\u0001\u0010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u001c\u0010\n\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00080\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000b\u00a2\u0006\u0002\u0010\rJ \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u0007\"\u0004\u0008\u0001\u0010\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u000fJ\u001f\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u0007\"\u0004\u0008\u0001\u0010\u00082\u0006\u0010\u0011\u001a\u0002H\u0008\u00a2\u0006\u0002\u0010\u0012J\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u0007\"\u0004\u0008\u0001\u0010\u00082\u0006\u0010\u0014\u001a\u00020\u0015R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/margelo/nitro/core/Promise$Companion;",
        "",
        "<init>",
        "()V",
        "defaultScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "async",
        "Lcom/margelo/nitro/core/Promise;",
        "T",
        "scope",
        "run",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lcom/margelo/nitro/core/Promise;",
        "parallel",
        "Lkotlin/Function0;",
        "resolved",
        "result",
        "(Ljava/lang/Object;)Lcom/margelo/nitro/core/Promise;",
        "rejected",
        "error",
        "",
        "react-native-nitro-modules_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/margelo/nitro/core/Promise$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lcom/margelo/nitro/core/Promise;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/margelo/nitro/core/Promise$Companion;->parallel$lambda$0(Lkotlin/jvm/functions/Function0;Lcom/margelo/nitro/core/Promise;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic async$default(Lcom/margelo/nitro/core/Promise$Companion;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/margelo/nitro/core/Promise;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/margelo/nitro/core/Promise;->access$getDefaultScope$cp()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/margelo/nitro/core/Promise$Companion;->async(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lcom/margelo/nitro/core/Promise;

    move-result-object p0

    return-object p0
.end method

.method private static final parallel$lambda$0(Lkotlin/jvm/functions/Function0;Lcom/margelo/nitro/core/Promise;)Lkotlin/Unit;
    .locals 0

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/margelo/nitro/core/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, p0}, Lcom/margelo/nitro/core/Promise;->reject(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final async(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lcom/margelo/nitro/core/Promise;
    .locals 3
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/margelo/nitro/core/Promise<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/margelo/nitro/core/Promise;

    invoke-direct {v0}, Lcom/margelo/nitro/core/Promise;-><init>()V

    new-instance v1, Lcom/margelo/nitro/core/b;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v0, v2}, Lcom/margelo/nitro/core/b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/margelo/nitro/core/Promise;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p1, v2, v2, v1, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-object v0
.end method

.method public final parallel(Lkotlin/jvm/functions/Function0;)Lcom/margelo/nitro/core/Promise;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lcom/margelo/nitro/core/Promise<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/margelo/nitro/core/Promise;

    invoke-direct {v0}, Lcom/margelo/nitro/core/Promise;-><init>()V

    new-instance v1, Lco/mona/android/feature/transaction/export/history/model/b;

    const/16 v2, 0x13

    invoke-direct {v1, p1, v0, v2}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lkotlin/concurrent/ThreadsKt$thread$thread$1;

    invoke-direct {p1, v1}, Lkotlin/concurrent/ThreadsKt$thread$thread$1;-><init>(Lco/mona/android/feature/transaction/export/history/model/b;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-object v0
.end method

.method public final rejected(Ljava/lang/Throwable;)Lcom/margelo/nitro/core/Promise;
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lcom/margelo/nitro/core/Promise<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/margelo/nitro/core/Promise;

    invoke-direct {v0}, Lcom/margelo/nitro/core/Promise;-><init>()V

    invoke-virtual {v0, p1}, Lcom/margelo/nitro/core/Promise;->reject(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final resolved(Ljava/lang/Object;)Lcom/margelo/nitro/core/Promise;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/margelo/nitro/core/Promise<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/margelo/nitro/core/Promise;

    invoke-direct {v0}, Lcom/margelo/nitro/core/Promise;-><init>()V

    invoke-virtual {v0, p1}, Lcom/margelo/nitro/core/Promise;->resolve(Ljava/lang/Object;)V

    return-object v0
.end method
