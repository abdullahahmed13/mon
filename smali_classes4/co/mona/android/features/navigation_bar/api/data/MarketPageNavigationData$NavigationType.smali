.class public final enum Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NavigationType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NONE",
        "MARKET_INSIGHTS",
        "SIGNAL",
        "NEWS",
        "EVENTS",
        "MANAGE",
        "COIN_CATEGORIES",
        "CATEGORY",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

.field public static final enum CATEGORY:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

.field public static final enum COIN_CATEGORIES:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

.field public static final enum EVENTS:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

.field public static final enum MANAGE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

.field public static final enum MARKET_INSIGHTS:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

.field public static final enum NEWS:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

.field public static final enum NONE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

.field public static final enum SIGNAL:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;
    .locals 8

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->NONE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->MARKET_INSIGHTS:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->SIGNAL:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    sget-object v3, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->NEWS:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    sget-object v4, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->EVENTS:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    sget-object v5, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->MANAGE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    sget-object v6, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->COIN_CATEGORIES:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    sget-object v7, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->CATEGORY:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    filled-new-array/range {v0 .. v7}, [Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->NONE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    const-string v1, "MARKET_INSIGHTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->MARKET_INSIGHTS:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    const-string v1, "SIGNAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->SIGNAL:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    const-string v1, "NEWS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->NEWS:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    const-string v1, "EVENTS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->EVENTS:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    const-string v1, "MANAGE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->MANAGE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    const-string v1, "COIN_CATEGORIES"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->COIN_CATEGORIES:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    const-string v1, "CATEGORY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->CATEGORY:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    invoke-static {}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->$values()[Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->$VALUES:[Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;
    .locals 1

    const-class v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;
    .locals 1

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->$VALUES:[Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    return-object v0
.end method
