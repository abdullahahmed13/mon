.class public final Lco/mona/android/core/data/model/CacheHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/CacheHolder$Wrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001\u001bB\u0019\u0012\u0006\u0010\u0003\u001a\u00028\u0000\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J \u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001aR\u001a\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR$\u0010\u0010\u001a\u00028\u00002\u0006\u0010\u000f\u001a\u00028\u00008F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/core/data/model/CacheHolder;",
        "T",
        "",
        "initial",
        "isDistinctUntilChanged",
        "",
        "<init>",
        "(Ljava/lang/Object;Z)V",
        "_flow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lco/mona/android/core/data/model/CacheHolder$Wrapper;",
        "flow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "value",
        "cache",
        "getCache",
        "()Ljava/lang/Object;",
        "setCache",
        "(Ljava/lang/Object;)V",
        "asLiveData",
        "Landroidx/lifecycle/LiveData;",
        "context",
        "Lkotlin/coroutines/CoroutineContext;",
        "timeoutInMs",
        "",
        "Wrapper",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final _flow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final flow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lco/mona/android/core/data/model/CacheHolder$Wrapper;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/CacheHolder$Wrapper;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/model/CacheHolder;->_flow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 3
    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 4
    new-instance p2, Lco/mona/android/core/data/model/c;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lco/mona/android/core/data/model/c;-><init>(I)V

    .line 5
    sget-object v0, Lkotlinx/coroutines/flow/o0;->b:Lke2/b;

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/flow/o0;->x(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 6
    :goto_0
    new-instance p2, Lco/mona/android/core/data/model/CacheHolder$special$$inlined$map$1;

    invoke-direct {p2, p1}, Lco/mona/android/core/data/model/CacheHolder$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 7
    iput-object p2, p0, Lco/mona/android/core/data/model/CacheHolder;->flow:Lkotlinx/coroutines/flow/Flow;

    return-void

    .line 8
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/core/data/model/CacheHolder;-><init>(Ljava/lang/Object;Z)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/model/CacheHolder$Wrapper;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/model/CacheHolder;->asLiveData$lambda$4(Lco/mona/android/core/data/model/CacheHolder$Wrapper;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic asLiveData$default(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;JILjava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x1388

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/model/CacheHolder;->asLiveData(Lkotlin/coroutines/CoroutineContext;J)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method private static final asLiveData$lambda$4(Lco/mona/android/core/data/model/CacheHolder$Wrapper;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/CacheHolder$Wrapper;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/core/data/model/CacheHolder$Wrapper;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/model/CacheHolder;->flow$lambda$1$lambda$0(Lco/mona/android/core/data/model/CacheHolder$Wrapper;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final flow$lambda$1$lambda$0(Lco/mona/android/core/data/model/CacheHolder$Wrapper;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/CacheHolder$Wrapper;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final asLiveData(Lkotlin/coroutines/CoroutineContext;J)Landroidx/lifecycle/LiveData;
    .locals 1
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "J)",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/CacheHolder;->_flow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0, p1, p2, p3}, Lcb1/f;->q(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;J)Landroidx/lifecycle/m;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/model/c;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lco/mona/android/core/data/model/c;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    return-object p1
.end method

.method public final getCache()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/CacheHolder;->_flow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/CacheHolder$Wrapper;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CacheHolder$Wrapper;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/CacheHolder;->flow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final setCache(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/CacheHolder;->_flow:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/CacheHolder$Wrapper;

    new-instance v2, Lco/mona/android/core/data/model/CacheHolder$Wrapper;

    invoke-direct {v2, p1}, Lco/mona/android/core/data/model/CacheHolder$Wrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
