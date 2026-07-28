.class public abstract Lco/mona/android/core/data/usecase/GetLceActor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/usecase/GetLceActor$NoInput;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        "INPUT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u0002*\u0004\u0008\u0002\u0010\u00032\u00020\u0004:\u00013B3\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00060\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00018\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00018\u0002H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J1\u0010\u0015\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00060\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J%\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00028\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\r\u0010\u001a\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ2\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00018\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ&\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u001e2\u0008\u0010\r\u001a\u0004\u0018\u00018\u0002H\u00a4@\u00a2\u0006\u0004\u0008\u001f\u0010 J$\u0010\"\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00062\u0006\u0010!\u001a\u00028\u0000H\u0096@\u00a2\u0006\u0004\u0008\"\u0010 R&\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010#R\u0016\u0010\n\u001a\u0004\u0018\u00018\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010$R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R<\u00100\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00062\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u0011\u00101\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u00081\u00102\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/core/data/usecase/GetLceActor;",
        "E",
        "A",
        "INPUT",
        "",
        "Lco/mona/android/core/data/model/CacheHolder;",
        "Lco/mona/android/core/data/arrow/Lce;",
        "cacheHolder",
        "Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "initialInput",
        "<init>",
        "(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V",
        "input",
        "",
        "getInitialContent",
        "(Ljava/lang/Object;)V",
        "",
        "isFetchNewContent",
        "isClearContent",
        "Lkotlinx/coroutines/flow/Flow;",
        "flow",
        "(ZZ)Lkotlinx/coroutines/flow/Flow;",
        "contentFlow",
        "content",
        "setContent",
        "clearContent",
        "()V",
        "newContent",
        "(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Loa/c;",
        "getContent",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "error",
        "onFailure",
        "Lco/mona/android/core/data/model/CacheHolder;",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isLoadingInitialContent",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "value",
        "getLce",
        "()Lco/mona/android/core/data/arrow/Lce;",
        "setLce",
        "(Lco/mona/android/core/data/arrow/Lce;)V",
        "lce",
        "isEmptyContent",
        "()Z",
        "NoInput",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cacheHolder:Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "TE;TA;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initialInput:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TINPUT;"
        }
    .end annotation
.end field

.field private final isLoadingInitialContent:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/CacheHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "TE;TA;>;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "TINPUT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/usecase/GetLceActor;->cacheHolder:Lco/mona/android/core/data/model/CacheHolder;

    iput-object p3, p0, Lco/mona/android/core/data/usecase/GetLceActor;->initialInput:Ljava/lang/Object;

    invoke-static {p2}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/usecase/GetLceActor;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lco/mona/android/core/data/usecase/GetLceActor;->isLoadingInitialContent:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$isLoadingInitialContent$p(Lco/mona/android/core/data/usecase/GetLceActor;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/usecase/GetLceActor;->isLoadingInitialContent:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor;ZZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/usecase/GetLceActor;->contentFlow(ZZ)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: contentFlow"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic flow$default(Lco/mona/android/core/data/usecase/GetLceActor;ZZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/usecase/GetLceActor;->flow(ZZ)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: flow"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getInitialContent(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TINPUT;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/usecase/GetLceActor;->isLoadingInitialContent:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/data/usecase/GetLceActor;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lco/mona/android/core/data/usecase/GetLceActor$getInitialContent$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/usecase/GetLceActor$getInitialContent$1;-><init>(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static synthetic newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/usecase/GetLceActor;->initialInput:Ljava/lang/Object;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: newContent"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic onFailure$suspendImpl(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "A:",
            "Ljava/lang/Object;",
            "INPUT:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/data/usecase/GetLceActor<",
            "TE;TA;TINPUT;>;TE;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/arrow/Lce<",
            "+TE;+TA;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lco/mona/android/core/data/arrow/Lce$Failure;

    invoke-direct {p0, p1}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final clearContent()V
    .locals 1

    sget-object v0, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/usecase/GetLceActor;->setLce(Lco/mona/android/core/data/arrow/Lce;)V

    return-void
.end method

.method public final contentFlow(ZZ)Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/usecase/GetLceActor;->flow(ZZ)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final flow(ZZ)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "TE;TA;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/usecase/GetLceActor;->cacheHolder:Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CacheHolder;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/usecase/GetLceActor;->clearContent()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/usecase/GetLceActor;->isEmptyContent()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lco/mona/android/core/data/usecase/GetLceActor;->initialInput:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lco/mona/android/core/data/usecase/GetLceActor;->getInitialContent(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public abstract getContent(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TINPUT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final getLce()Lco/mona/android/core/data/arrow/Lce;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/arrow/Lce<",
            "TE;TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/usecase/GetLceActor;->cacheHolder:Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/arrow/Lce;

    return-object v0
.end method

.method public final isEmptyContent()Z
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/core/data/arrow/Lce$Content;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final newContent(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TINPUT;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/arrow/Lce<",
            "+TE;+TA;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/usecase/GetLceActor;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;-><init>(ZLco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    invoke-virtual {p1, p3}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public onFailure(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/arrow/Lce<",
            "+TE;+TA;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/usecase/GetLceActor;->onFailure$suspendImpl(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final setContent(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)V"
        }
    .end annotation

    new-instance v0, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/usecase/GetLceActor;->setLce(Lco/mona/android/core/data/arrow/Lce;)V

    return-void
.end method

.method public final setLce(Lco/mona/android/core/data/arrow/Lce;)V
    .locals 1
    .param p1    # Lco/mona/android/core/data/arrow/Lce;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/arrow/Lce<",
            "+TE;+TA;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/usecase/GetLceActor;->cacheHolder:Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    return-void
.end method
