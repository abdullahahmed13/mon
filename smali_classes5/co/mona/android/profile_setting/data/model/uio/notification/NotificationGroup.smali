.class public final enum Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "DevicePermission",
        "PushNotification",
        "UpdateAndOfferings",
        "PriceAlerts",
        "CryptoAnnouncements",
        "TradingInsights",
        "Security",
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

.field private static final synthetic $VALUES:[Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

.field public static final enum CryptoAnnouncements:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_com_announcements"
    .end annotation
.end field

.field public static final enum DevicePermission:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

.field public static final enum PriceAlerts:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_alerts"
    .end annotation
.end field

.field public static final enum PushNotification:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

.field public static final enum Security:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_security"
    .end annotation
.end field

.field public static final enum TradingInsights:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading_insights"
    .end annotation
.end field

.field public static final enum UpdateAndOfferings:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updates_n_offerings"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;
    .locals 7

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->DevicePermission:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->PushNotification:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->UpdateAndOfferings:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->PriceAlerts:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->CryptoAnnouncements:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->TradingInsights:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->Security:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    const-string v1, "DevicePermission"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->DevicePermission:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    const-string v1, "PushNotification"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->PushNotification:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    const-string v1, "UpdateAndOfferings"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->UpdateAndOfferings:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    const-string v1, "PriceAlerts"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->PriceAlerts:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    const-string v1, "CryptoAnnouncements"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->CryptoAnnouncements:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    const-string v1, "TradingInsights"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->TradingInsights:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    const-string v1, "Security"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->Security:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->$values()[Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    move-result-object v0

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->$VALUES:[Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;
    .locals 1

    const-class v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    return-object p0
.end method

.method public static values()[Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;
    .locals 1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->$VALUES:[Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    return-object v0
.end method
