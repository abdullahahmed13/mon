.class public final enum Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "UPCOMING",
        "ONGOING",
        "QUOTA_REACHED",
        "EXPIRED",
        "FREE_PERIOD",
        "CLAWBACK",
        "UNKNOWN",
        "Companion",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

.field public static final enum CLAWBACK:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

.field public static final Companion:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EXPIRED:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

.field public static final enum FREE_PERIOD:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

.field public static final enum ONGOING:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

.field public static final enum QUOTA_REACHED:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

.field public static final enum UNKNOWN:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

.field public static final enum UPCOMING:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;
    .locals 7

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->UPCOMING:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    sget-object v1, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->ONGOING:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    sget-object v2, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->QUOTA_REACHED:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    sget-object v3, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->EXPIRED:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    sget-object v4, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->FREE_PERIOD:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    sget-object v5, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->CLAWBACK:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    sget-object v6, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->UNKNOWN:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    const-string v1, "UPCOMING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->UPCOMING:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    const-string v1, "ONGOING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->ONGOING:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    const-string v1, "QUOTA_REACHED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->QUOTA_REACHED:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    const-string v1, "EXPIRED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->EXPIRED:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    const-string v1, "FREE_PERIOD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->FREE_PERIOD:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    const-string v1, "CLAWBACK"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->CLAWBACK:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->UNKNOWN:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    invoke-static {}, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->$values()[Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->$VALUES:[Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->Companion:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus$Companion;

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
            "Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;
    .locals 1

    const-class v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;
    .locals 1

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->$VALUES:[Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    return-object v0
.end method
