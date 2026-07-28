.class public final Landroidx/paging/PagedList$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u008d\u0001\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u0014\"\u0008\u0008\u0001\u0010\u0004*\u00020\u0001\"\u0008\u0008\u0002\u0010\u0005*\u00020\u00012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u00062\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0002\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00028\u0002\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00018\u0001H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001f\u001a\u00020\u001c2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001aH\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "androidx/paging/PagedList$Companion",
        "",
        "<init>",
        "()V",
        "K",
        "T",
        "Landroidx/paging/n4;",
        "pagingSource",
        "Landroidx/paging/l4;",
        "initialPage",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "notifyDispatcher",
        "fetchDispatcher",
        "Landroidx/paging/b3;",
        "boundaryCallback",
        "Landroidx/paging/d3;",
        "config",
        "key",
        "Landroidx/paging/e3;",
        "create",
        "(Landroidx/paging/n4;Landroidx/paging/l4;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Landroidx/paging/b3;Landroidx/paging/d3;Ljava/lang/Object;)Landroidx/paging/e3;",
        "",
        "currentSize",
        "snapshotSize",
        "Landroidx/paging/c3;",
        "callback",
        "",
        "dispatchNaiveUpdatesSinceSnapshot$paging_common_release",
        "(IILandroidx/paging/c3;)V",
        "dispatchNaiveUpdatesSinceSnapshot",
        "paging-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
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
    invoke-direct {p0}, Landroidx/paging/PagedList$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroidx/paging/n4;Landroidx/paging/l4;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Landroidx/paging/b3;Landroidx/paging/d3;Ljava/lang/Object;)Landroidx/paging/e3;
    .locals 0
    .param p1    # Landroidx/paging/n4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/paging/d3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/paging/n4;",
            "Landroidx/paging/l4;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Landroidx/paging/b3;",
            "Landroidx/paging/d3;",
            "TK;)",
            "Landroidx/paging/e3;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p1, 0x0

    if-nez p2, :cond_0

    new-instance p2, Landroidx/paging/i4;

    throw p1

    :cond_0
    new-instance p2, Landroidx/paging/x;

    new-instance p5, Landroidx/paging/f3;

    invoke-direct {p5}, Landroidx/paging/f3;-><init>()V

    invoke-direct {p2, p3, p4, p5}, Landroidx/paging/e3;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Landroidx/paging/f3;)V

    throw p1
.end method

.method public final dispatchNaiveUpdatesSinceSnapshot$paging_common_release(IILandroidx/paging/c3;)V
    .locals 0
    .param p3    # Landroidx/paging/c3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p3, 0x0

    if-ge p2, p1, :cond_2

    if-gtz p2, :cond_1

    sub-int/2addr p1, p2

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    throw p3

    :cond_1
    throw p3

    :cond_2
    if-gtz p1, :cond_4

    sub-int/2addr p2, p1

    if-nez p2, :cond_3

    :goto_0
    return-void

    :cond_3
    throw p3

    :cond_4
    throw p3
.end method
