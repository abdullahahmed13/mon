.class public final Lb11/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lb11/j;


# direct methods
.method public constructor <init>(Lb11/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb11/i;->a:Lb11/j;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/ExplorersResponse;

    iget-object v0, p0, Lb11/i;->a:Lb11/j;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/ExplorersResponse;->getExplorers()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v3, Lco/mona/android/feature_coin_track/api/data/response/ExplorersResponse$Explorer;

    new-instance v5, Lb11/d;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/response/ExplorersResponse$Explorer;->getDomain()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/response/ExplorersResponse$Explorer;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    invoke-direct {v5, v2, v6, v7}, Lb11/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_4
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_2

    :goto_3
    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v2, 0x0

    const v3, 0x7f080885

    const v4, 0x7f060b49

    const v5, 0x7f080e86

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;ZIIILjava/util/List;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;

    move-result-object p1

    return-object p1
.end method
