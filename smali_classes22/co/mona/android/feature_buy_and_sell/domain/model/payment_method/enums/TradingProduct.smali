.class public final enum Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;",
        "",
        "dbName",
        "",
        "tradingFeatures",
        "",
        "Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V",
        "getDbName",
        "()Ljava/lang/String;",
        "getTradingFeatures",
        "()Ljava/util/Set;",
        "CryptoTrading",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

.field public static final enum CryptoTrading:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;


# instance fields
.field private final dbName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradingFeatures:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;->CryptoTrading:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    filled-new-array {v0}, [Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TargetPrice:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TWAP:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    filled-new-array {v1, v2, v3, v4}, [Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "CryptoTrading"

    const/4 v3, 0x0

    const-string v4, "crypto_trading"

    invoke-direct {v0, v2, v3, v4, v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;->CryptoTrading:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;->$values()[Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;->dbName:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;->tradingFeatures:Ljava/util/Set;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;
    .locals 1

    const-class v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    return-object v0
.end method


# virtual methods
.method public final getDbName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;->dbName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTradingFeatures()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;->tradingFeatures:Ljava/util/Set;

    return-object v0
.end method
