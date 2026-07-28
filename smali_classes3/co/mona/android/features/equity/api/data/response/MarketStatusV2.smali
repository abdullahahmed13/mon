.class public final enum Lco/mona/android/features/equity/api/data/response/MarketStatusV2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity/api/data/response/MarketStatusV2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/response/MarketStatusV2;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PRE_MARKET",
        "OPEN",
        "AFTER_HOURS",
        "OVERNIGHT",
        "CLOSED",
        "api_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

.field public static final enum AFTER_HOURS:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "after_hour"
    .end annotation
.end field

.field public static final enum CLOSED:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "closed"
    .end annotation
.end field

.field public static final enum OPEN:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open"
    .end annotation
.end field

.field public static final enum OVERNIGHT:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overnight"
    .end annotation
.end field

.field public static final enum PRE_MARKET:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_market"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/equity/api/data/response/MarketStatusV2;
    .locals 5

    sget-object v0, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;->PRE_MARKET:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    sget-object v1, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;->OPEN:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    sget-object v2, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;->AFTER_HOURS:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    sget-object v3, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;->OVERNIGHT:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    sget-object v4, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;->CLOSED:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    const-string v1, "PRE_MARKET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;->PRE_MARKET:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    new-instance v0, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    const-string v1, "OPEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;->OPEN:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    new-instance v0, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    const-string v1, "AFTER_HOURS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;->AFTER_HOURS:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    new-instance v0, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    const-string v1, "OVERNIGHT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;->OVERNIGHT:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    new-instance v0, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    const-string v1, "CLOSED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;->CLOSED:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    invoke-static {}, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;->$values()[Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;->$VALUES:[Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/features/equity/api/data/response/MarketStatusV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/MarketStatusV2;
    .locals 1

    const-class v0, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity/api/data/response/MarketStatusV2;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity/api/data/response/MarketStatusV2;->$VALUES:[Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    return-object v0
.end method
