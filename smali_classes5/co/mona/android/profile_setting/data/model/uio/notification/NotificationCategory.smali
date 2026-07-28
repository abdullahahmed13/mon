.class public final enum Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0019\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\u0013\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u001c\u001a\u00020\u0004J\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0004R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001b\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;",
        "Landroid/os/Parcelable;",
        "",
        "iconRes",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getIconRes",
        "()I",
        "DevicePermission",
        "TakeBreak",
        "ProductUpdatesAndOfferings",
        "Events",
        "Crypto",
        "Stocks",
        "Predict",
        "Earn",
        "RewardsAndAirdrops",
        "LoyaltyProgram",
        "CryptoVisaCard",
        "Nft",
        "PriceAlerts",
        "StockPriceAlerts",
        "CryptoUpdates",
        "BrandsAndPartnerships",
        "Snapshot",
        "Research",
        "ImportantNotices",
        "describeContents",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "profile_setting_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

.field public static final enum BrandsAndPartnerships:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brands_n_partnerships"
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Crypto:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading"
    .end annotation
.end field

.field public static final enum CryptoUpdates:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_com_updates"
    .end annotation
.end field

.field public static final enum CryptoVisaCard:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card"
    .end annotation
.end field

.field public static final enum DevicePermission:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

.field public static final enum Earn:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "earn"
    .end annotation
.end field

.field public static final enum Events:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "events"
    .end annotation
.end field

.field public static final enum ImportantNotices:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "important_notices"
    .end annotation
.end field

.field public static final enum LoyaltyProgram:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loyalty"
    .end annotation
.end field

.field public static final enum Nft:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nft"
    .end annotation
.end field

.field public static final enum Predict:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "predict"
    .end annotation
.end field

.field public static final enum PriceAlerts:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_alerts"
    .end annotation
.end field

.field public static final enum ProductUpdatesAndOfferings:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_updates_n_offerings"
    .end annotation
.end field

.field public static final enum Research:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "research"
    .end annotation
.end field

.field public static final enum RewardsAndAirdrops:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rewards_n_airdrops"
    .end annotation
.end field

.field public static final enum Snapshot:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "market_snapshot"
    .end annotation
.end field

.field public static final enum StockPriceAlerts:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stock_price_alerts"
    .end annotation
.end field

.field public static final enum Stocks:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stocks"
    .end annotation
.end field

.field public static final enum TakeBreak:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;


# instance fields
.field private final iconRes:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .locals 20

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->DevicePermission:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->TakeBreak:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->ProductUpdatesAndOfferings:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Events:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Crypto:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Stocks:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v7, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Predict:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Earn:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v9, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->RewardsAndAirdrops:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->LoyaltyProgram:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v11, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->CryptoVisaCard:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v12, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Nft:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v13, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->PriceAlerts:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v14, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->StockPriceAlerts:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v15, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->CryptoUpdates:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v16, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->BrandsAndPartnerships:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v17, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Snapshot:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v18, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Research:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v19, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->ImportantNotices:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    filled-new-array/range {v1 .. v19}, [Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/4 v1, 0x0

    const v2, 0x7f081635

    const-string v3, "DevicePermission"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->DevicePermission:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/4 v1, 0x1

    const v2, 0x7f0814bd

    const-string v3, "TakeBreak"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->TakeBreak:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/4 v1, 0x2

    const v2, 0x7f080ca0

    const-string v3, "ProductUpdatesAndOfferings"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->ProductUpdatesAndOfferings:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/4 v1, 0x3

    const v2, 0x7f0807fd

    const-string v3, "Events"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Events:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/4 v1, 0x4

    const v2, 0x7f0807b8

    const-string v3, "Crypto"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Crypto:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/4 v1, 0x5

    const v2, 0x7f080cef

    const-string v3, "Stocks"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Stocks:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/4 v1, 0x6

    const v2, 0x7f081655

    const-string v3, "Predict"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Predict:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/4 v1, 0x7

    const v2, 0x7f080a36

    const-string v3, "Earn"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Earn:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/16 v1, 0x8

    const v2, 0x7f080765

    const-string v3, "RewardsAndAirdrops"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->RewardsAndAirdrops:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/16 v1, 0x9

    const v2, 0x7f080d1e

    const-string v3, "LoyaltyProgram"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->LoyaltyProgram:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/16 v1, 0xa

    const v2, 0x7f08091b

    const-string v3, "CryptoVisaCard"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->CryptoVisaCard:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/16 v1, 0xb

    const v2, 0x7f0814f6

    const-string v3, "Nft"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Nft:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const-string v1, "PriceAlerts"

    const/16 v2, 0xc

    const v3, 0x7f080817

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->PriceAlerts:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const-string v1, "StockPriceAlerts"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->StockPriceAlerts:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const-string v1, "CryptoUpdates"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->CryptoUpdates:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/16 v1, 0xf

    const v2, 0x7f0817fe

    const-string v4, "BrandsAndPartnerships"

    invoke-direct {v0, v4, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->BrandsAndPartnerships:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/16 v1, 0x10

    const v2, 0x7f080bc7

    const-string v4, "Snapshot"

    invoke-direct {v0, v4, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Snapshot:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/16 v1, 0x11

    const v2, 0x7f081746

    const-string v4, "Research"

    invoke-direct {v0, v4, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Research:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const-string v1, "ImportantNotices"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->ImportantNotices:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->$values()[Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    move-result-object v0

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->$VALUES:[Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory$Creator;

    invoke-direct {v0}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory$Creator;-><init>()V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->iconRes:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .locals 1

    const-class v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    return-object p0
.end method

.method public static values()[Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .locals 1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->$VALUES:[Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->iconRes:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
