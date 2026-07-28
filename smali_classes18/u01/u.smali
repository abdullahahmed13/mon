.class public final Lu01/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lu01/b0;

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lu01/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu01/u;->a:Lu01/b0;

    iput-object p1, p0, Lu01/u;->b:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lu01/c0;

    iget-object v3, p1, Lu01/c0;->a:Ljava/util/List;

    iget-object v0, p0, Lu01/u;->a:Lu01/b0;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    const/4 v1, 0x0

    iget-object v2, p1, Lu01/c0;->c:Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;->getHasMore()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;-><init>(Ljava/lang/String;)V

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$None;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$None;

    goto :goto_1

    :goto_2
    iget-object v4, p1, Lu01/c0;->b:Ljava/lang/Object;

    const/16 v7, 0x20

    const/4 v8, 0x0

    iget-object v1, p0, Lu01/u;->b:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-result-object p1

    return-object p1
.end method
