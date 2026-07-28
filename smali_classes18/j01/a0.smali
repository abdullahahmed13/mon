.class public final Lj01/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lj01/c0;


# direct methods
.method public constructor <init>(Lj01/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj01/a0;->a:Lj01/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lj01/a0;->a:Lj01/c0;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    new-instance v3, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    iget-object v2, v2, Lj01/c0;->c0:Lco/mona/android/core/data/NumberFormatter;

    invoke-direct {v3, v1, v2}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/Alert;Lco/mona/android/core/data/NumberFormatter;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlertType()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;->BOOKMARKED:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    if-eq v3, v4, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lj01/c0;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method
