.class public final Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource;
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
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J*\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u000f\u001a\u00020\u00022\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource;",
        "Landroidx/paging/n4;",
        "",
        "Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;",
        "Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;",
        "service",
        "<init>",
        "(Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;)V",
        "Landroidx/paging/j4;",
        "params",
        "Landroidx/paging/m4;",
        "load",
        "(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroidx/paging/o4;",
        "state",
        "getRefreshKey",
        "(Landroidx/paging/o4;)Ljava/lang/Integer;",
        "Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;",
        "trading_campaign_prodRelease"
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
.field private final service:Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;)V
    .locals 0
    .param p1    # Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource;->service:Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;

    return-void
.end method


# virtual methods
.method public getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Integer;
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
            "Ljava/lang/Integer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource;->getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p2, Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource$load$1;

    iget v1, v0, Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource$load$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource$load$1;-><init>(Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource$load$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_3
    move p2, v3

    :goto_1
    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource;->service:Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;

    iput p2, v0, Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource$load$1;->I$0:I

    iput v3, v0, Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource$load$1;->label:I

    iget p1, p1, Landroidx/paging/j4;->a:I

    invoke-interface {v2, p2, p1, v0}, Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;->getPaginatedRewardHistory(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move v6, p2

    move-object p2, p1

    move p1, v6

    :goto_2
    check-cast p2, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;

    sget-object v5, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;->Companion:Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity$Companion;

    invoke-static {v5, v4}, Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSourceKt;->access$fromApiResponse(Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity$Companion;Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;)Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-gt p1, v3, :cond_6

    move-object v4, v1

    goto :goto_4

    :cond_6
    add-int/lit8 v0, p1, -0x1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_4
    invoke-virtual {p2}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->getPagination()Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->getTotalPages()I

    move-result p2

    if-le p2, p1, :cond_7

    add-int/2addr p1, v3

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_7
    new-instance p1, Landroidx/paging/l4;

    invoke-direct {p1, v2, v4, v1}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_8
    new-instance p1, Landroidx/paging/k4;

    new-instance v0, Lco/mona/android/core/data/model/ApiException;

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v2, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
