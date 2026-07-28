.class public final enum Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;",
        "",
        "channel",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getChannel",
        "()Ljava/lang/String;",
        "HOME",
        "MISSIONS",
        "CAMPAIGN_LANDING",
        "CAMPAIGN_DETAIL",
        "COIN",
        "DEEPLINK_CAMPAIGN_DETAIL",
        "UNKNOWN",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

.field public static final enum CAMPAIGN_DETAIL:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

.field public static final enum CAMPAIGN_LANDING:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

.field public static final enum COIN:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

.field public static final enum DEEPLINK_CAMPAIGN_DETAIL:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

.field public static final enum HOME:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

.field public static final enum MISSIONS:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

.field public static final enum UNKNOWN:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;


# instance fields
.field private final channel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;
    .locals 7

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->HOME:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    sget-object v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->MISSIONS:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    sget-object v2, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->CAMPAIGN_LANDING:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    sget-object v3, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->CAMPAIGN_DETAIL:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    sget-object v4, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->COIN:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    sget-object v5, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->DEEPLINK_CAMPAIGN_DETAIL:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    sget-object v6, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->UNKNOWN:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    const/4 v1, 0x0

    const-string v2, "home"

    const-string v3, "HOME"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->HOME:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    const/4 v1, 0x1

    const-string v2, "missions"

    const-string v3, "MISSIONS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->MISSIONS:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    const/4 v1, 0x2

    const-string v2, "campaigns landing page"

    const-string v3, "CAMPAIGN_LANDING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->CAMPAIGN_LANDING:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    const/4 v1, 0x3

    const-string v2, "campaign detail page"

    const-string v3, "CAMPAIGN_DETAIL"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->CAMPAIGN_DETAIL:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    const/4 v1, 0x4

    const-string v2, "coin page"

    const-string v3, "COIN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->COIN:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    const/4 v1, 0x5

    const-string v2, "campaign detail deeplink"

    const-string v3, "DEEPLINK_CAMPAIGN_DETAIL"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->DEEPLINK_CAMPAIGN_DETAIL:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    const/4 v1, 0x6

    const-string v2, ""

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->UNKNOWN:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    invoke-static {}, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->$values()[Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->$VALUES:[Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->channel:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;
    .locals 1

    const-class v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;
    .locals 1

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->$VALUES:[Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    return-object v0
.end method


# virtual methods
.method public final getChannel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->channel:Ljava/lang/String;

    return-object v0
.end method
