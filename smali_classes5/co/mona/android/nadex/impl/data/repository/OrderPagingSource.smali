.class public final Lco/mona/android/nadex/impl/data/repository/OrderPagingSource;
.super Landroidx/paging/n4;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/n4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\r\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ*\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00112\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0015R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/nadex/impl/data/repository/OrderPagingSource;",
        "Landroidx/paging/n4;",
        "",
        "Lco/mona/android/nadex/data/model/entity/OrderDetail;",
        "Lco/mona/android/nadex/impl/data/NadexService;",
        "nadexService",
        "positionId",
        "",
        "simulated",
        "<init>",
        "(Lco/mona/android/nadex/impl/data/NadexService;Ljava/lang/String;Z)V",
        "Landroidx/paging/o4;",
        "state",
        "getRefreshKey",
        "(Landroidx/paging/o4;)Ljava/lang/String;",
        "Landroidx/paging/j4;",
        "params",
        "Landroidx/paging/m4;",
        "load",
        "(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/nadex/impl/data/NadexService;",
        "Ljava/lang/String;",
        "Z",
        "impl_prodRelease"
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final nadexService:Lco/mona/android/nadex/impl/data/NadexService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final positionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final simulated:Z


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/impl/data/NadexService;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Lco/mona/android/nadex/impl/data/NadexService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    iput-object p2, p0, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource;->positionId:Ljava/lang/String;

    iput-boolean p3, p0, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource;->simulated:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource;->getRefreshKey(Landroidx/paging/o4;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRefreshKey(Landroidx/paging/o4;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroidx/paging/o4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/o4;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroidx/paging/j4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/j4;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/paging/m4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource$load$1;

    iget v1, v0, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource$load$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource$load$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource$load$1;-><init>(Lco/mona/android/nadex/impl/data/repository/OrderPagingSource;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource$load$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource$load$1;->label:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/paging/j4;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    move p2, v2

    iget-object v2, p0, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource;->positionId:Ljava/lang/String;

    iget-boolean v3, p0, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource;->simulated:Z

    instance-of v4, p1, Landroidx/paging/f4;

    if-eqz v4, :cond_3

    move-object v4, p1

    check-cast v4, Landroidx/paging/f4;

    iget-object v4, v4, Landroidx/paging/f4;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, v8

    :goto_2
    instance-of v5, p1, Landroidx/paging/h4;

    if-eqz v5, :cond_4

    move-object v5, p1

    check-cast v5, Landroidx/paging/h4;

    iget-object v5, v5, Landroidx/paging/h4;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, v8

    :goto_3
    iget v6, p1, Landroidx/paging/j4;->a:I

    move v9, v3

    move-object v3, v4

    move-object v4, v5

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object p1, v7, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput p2, v7, Lco/mona/android/nadex/impl/data/repository/OrderPagingSource$load$1;->label:I

    invoke-interface/range {v1 .. v7}, Lco/mona/android/nadex/impl/data/NadexService;->getOrders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    return-object v0

    :cond_5
    :goto_4
    check-cast p2, Lco/mona/android/nadex/data/model/dto/PagingDto;

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/dto/PagingDto;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/dto/OrderDto;

    invoke-static {v2}, Lco/mona/android/nadex/data/model/entity/OrderDetailKt;->toEntity(Lco/mona/android/nadex/data/model/dto/OrderDto;)Lco/mona/android/nadex/data/model/entity/OrderDetail;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/dto/PagingDto;->getHasMore()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/nadex/data/model/entity/OrderDetail;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/entity/OrderDetail;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_7
    new-instance p2, Landroidx/paging/l4;

    invoke-virtual {p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, v1, p1, v8}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_6
    new-instance p2, Landroidx/paging/k4;

    invoke-direct {p2, p1}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
