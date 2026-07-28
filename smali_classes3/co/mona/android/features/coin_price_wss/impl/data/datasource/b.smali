.class public final synthetic Lco/mona/android/features/coin_price_wss/impl/data/datasource/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lco/mona/android/features/coin_price_wss/impl/data/datasource/a;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/coin_price_wss/impl/data/datasource/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/b;->a:Lco/mona/android/features/coin_price_wss/impl/data/datasource/a;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/b;->a:Lco/mona/android/features/coin_price_wss/impl/data/datasource/a;

    invoke-static {v0, p1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->a(Lco/mona/android/features/coin_price_wss/impl/data/datasource/a;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
