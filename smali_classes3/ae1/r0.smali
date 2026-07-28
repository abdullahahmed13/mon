.class public final Lae1/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lae1/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lae1/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lae1/r0;->a:Lae1/r0;

    return-void
.end method

.method public static a(Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;ZLco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;)Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    invoke-virtual {p2}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object p2

    sget-object p3, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->AvailableUSD:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    if-ne p2, p3, :cond_0

    move-object v0, p1

    :cond_1
    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    return-object v0

    :cond_2
    if-nez p1, :cond_3

    invoke-static {p0, p3, p4}, Lae1/r0;->b(Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;)Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    move-result-object p0

    return-object p0

    :cond_3
    move-object p2, p0

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v4

    if-ne v3, v4, :cond_4

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getCanBeDefaultSelected()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    :cond_5
    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    if-nez v0, :cond_6

    invoke-static {p0, p3, p4}, Lae1/r0;->b(Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;)Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0
.end method

.method public static b(Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;)Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;
    .locals 5

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    move-object p2, p0

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v4

    if-ne v4, p1, :cond_1

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getCanBeDefaultSelected()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    if-nez v1, :cond_6

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getCanBeDefaultSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, p2

    :cond_4
    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    if-nez v2, :cond_5

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    return-object p0

    :cond_5
    return-object v2

    :cond_6
    return-object v1
.end method
