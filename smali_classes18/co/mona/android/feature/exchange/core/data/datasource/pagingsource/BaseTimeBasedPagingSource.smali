.class public abstract Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;
.super Landroidx/paging/n4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Value:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/paging/n4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u0003B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000b\u001a\u00020\n*\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J?\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u00182\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;",
        "",
        "Value",
        "Landroidx/paging/n4;",
        "Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;",
        "<init>",
        "()V",
        "",
        "",
        "pageSize",
        "",
        "hasNextPage",
        "(Ljava/util/List;I)Z",
        "",
        "waitForApiCooldown",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroidx/paging/o4;",
        "state",
        "getRefreshKey",
        "(Landroidx/paging/o4;)Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;",
        "pageItems",
        "",
        "fromNs",
        "toNs",
        "Landroidx/paging/l4;",
        "getNextAppendLoadResultPage",
        "(Ljava/util/List;IJJ)Landroidx/paging/l4;",
        "previousFetchMs",
        "Ljava/lang/Long;",
        "getRateLimitMs",
        "()J",
        "rateLimitMs",
        "core_prodRelease"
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
.field private previousFetchMs:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    return-void
.end method

.method private final hasNextPage(Ljava/util/List;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TValue;>;I)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final getNextAppendLoadResultPage(Ljava/util/List;IJJ)Landroidx/paging/l4;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TValue;>;IJJ)",
            "Landroidx/paging/l4;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;->hasNextPage(Ljava/util/List;I)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_1

    cmp-long p2, p5, p3

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v0

    :goto_1
    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    new-instance p2, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;

    invoke-direct {p2, p3, p4, p5, p6}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;-><init>(JJ)V

    goto :goto_2

    :cond_2
    if-nez p2, :cond_3

    move-object p2, v1

    :goto_2
    new-instance p3, Landroidx/paging/l4;

    invoke-direct {p3, p1, v1, p2}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public abstract getRateLimitMs()J
.end method

.method public getRefreshKey(Landroidx/paging/o4;)Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;
    .locals 2
    .param p1    # Landroidx/paging/o4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/o4;",
            ")",
            "Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;"
        }
    .end annotation

    .line 2
    iget-object v0, p1, Landroidx/paging/o4;->b:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 4
    invoke-virtual {p1, v0}, Landroidx/paging/o4;->a(I)Landroidx/paging/l4;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p1, Landroidx/paging/l4;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/paging/l4;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;

    return-object p1

    :cond_2
    return-object v1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;->getRefreshKey(Landroidx/paging/o4;)Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;

    move-result-object p1

    return-object p1
.end method

.method public final waitForApiCooldown(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource$waitForApiCooldown$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource$waitForApiCooldown$1;

    iget v1, v0, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource$waitForApiCooldown$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource$waitForApiCooldown$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource$waitForApiCooldown$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource$waitForApiCooldown$1;-><init>(Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource$waitForApiCooldown$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource$waitForApiCooldown$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource$waitForApiCooldown$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;->previousFetchMs:Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;->getRateLimitMs()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v4

    sub-long/2addr v6, v8

    const-wide/16 v4, 0x0

    cmp-long p1, v6, v4

    if-lez p1, :cond_3

    iput-object p0, v0, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource$waitForApiCooldown$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource$waitForApiCooldown$1;->label:I

    invoke-static {v6, v7, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object p1, v0, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;->previousFetchMs:Ljava/lang/Long;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
