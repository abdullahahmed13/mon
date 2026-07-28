.class public final synthetic Lco/mona/android/features/coin_price_wss/impl/data/datasource/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/a;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/a;->a:Ljava/util/Set;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {v0, p1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->c(Ljava/util/Set;Ljava/util/Map$Entry;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
