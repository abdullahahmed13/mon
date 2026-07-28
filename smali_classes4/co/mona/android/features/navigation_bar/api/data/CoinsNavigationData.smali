.class public final enum Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u0015\u0008\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;",
        "",
        "filter",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getFilter",
        "()Ljava/lang/String;",
        "None",
        "All",
        "TopGainers",
        "TopLosers",
        "New",
        "MostTraded",
        "Favourites",
        "TokenizedStocks",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

.field public static final enum All:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

.field public static final Companion:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Favourites:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

.field public static final enum MostTraded:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

.field public static final enum New:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

.field public static final enum None:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

.field public static final enum TokenizedStocks:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

.field public static final enum TopGainers:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

.field public static final enum TopLosers:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;


# instance fields
.field private final filter:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;
    .locals 8

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->None:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->All:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->TopGainers:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    sget-object v3, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->TopLosers:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    sget-object v4, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->New:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    sget-object v5, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->MostTraded:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    sget-object v6, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->Favourites:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    sget-object v7, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->TokenizedStocks:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    filled-new-array/range {v0 .. v7}, [Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v1, "None"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->None:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    const/4 v1, 0x1

    const-string v2, "all"

    const-string v3, "All"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->All:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    const/4 v1, 0x2

    const-string/jumbo v2, "top_gainers"

    const-string v3, "TopGainers"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->TopGainers:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    const/4 v1, 0x3

    const-string/jumbo v2, "top_losers"

    const-string v3, "TopLosers"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->TopLosers:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    const/4 v1, 0x4

    const-string/jumbo v2, "new"

    const-string v3, "New"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->New:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    const/4 v1, 0x5

    const-string v2, "most_traded"

    const-string v3, "MostTraded"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->MostTraded:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    const/4 v1, 0x6

    const-string v2, "favourites"

    const-string v3, "Favourites"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->Favourites:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    const/4 v1, 0x7

    const-string/jumbo v2, "stocks_and_etf"

    const-string v3, "TokenizedStocks"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->TokenizedStocks:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    invoke-static {}, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->$values()[Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->$VALUES:[Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->Companion:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData$Companion;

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

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->filter:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;
    .locals 1

    const-class v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;
    .locals 1

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->$VALUES:[Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    return-object v0
.end method


# virtual methods
.method public final getFilter()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->filter:Ljava/lang/String;

    return-object v0
.end method
