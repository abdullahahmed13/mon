.class public final enum Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0013B\u001b\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;",
        "",
        "key",
        "",
        "titleResId",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getKey",
        "()Ljava/lang/String;",
        "getTitleResId",
        "()I",
        "COINS",
        "COINS_RN",
        "ASSETS_RN",
        "MARKET_FEED",
        "CATEGORIES",
        "BASKETS",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

.field public static final enum ASSETS_RN:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

.field public static final enum BASKETS:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

.field public static final enum CATEGORIES:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

.field public static final enum COINS:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

.field public static final enum COINS_RN:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

.field public static final Companion:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum MARKET_FEED:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

.field public static final enum UNKNOWN:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleResId:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;
    .locals 7

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->COINS:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    sget-object v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->COINS_RN:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    sget-object v2, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->ASSETS_RN:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    sget-object v3, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->MARKET_FEED:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    sget-object v4, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->CATEGORIES:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    sget-object v5, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->BASKETS:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    sget-object v6, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->UNKNOWN:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    const-string v1, "COINS"

    const/4 v2, 0x0

    const-string v3, "coins"

    const v4, 0x7f15302e

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->COINS:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    new-instance v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    const/4 v2, 0x1

    const-string v3, "coins_rn"

    const-string v5, "COINS_RN"

    invoke-direct {v1, v5, v2, v3, v4}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->COINS_RN:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    new-instance v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    const-string v2, "assets_rn"

    const v3, 0x7f15302b

    const-string v4, "ASSETS_RN"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v5, v2, v3}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->ASSETS_RN:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    new-instance v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    const-string/jumbo v2, "market_feed"

    const v3, 0x7f15302f

    const-string v4, "MARKET_FEED"

    const/4 v5, 0x3

    invoke-direct {v1, v4, v5, v2, v3}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->MARKET_FEED:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    new-instance v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    const-string v2, "categories"

    const v3, 0x7f15302d

    const-string v4, "CATEGORIES"

    const/4 v5, 0x4

    invoke-direct {v1, v4, v5, v2, v3}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->CATEGORIES:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    new-instance v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    const-string v2, "baskets"

    const v3, 0x7f15302c

    const-string v4, "BASKETS"

    const/4 v5, 0x5

    invoke-direct {v1, v4, v5, v2, v3}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->BASKETS:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    new-instance v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    const-string v2, ""

    const v3, 0x7f151c84

    const-string v4, "UNKNOWN"

    const/4 v5, 0x6

    invoke-direct {v1, v4, v5, v2, v3}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->UNKNOWN:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-static {}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->$values()[Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    move-result-object v1

    sput-object v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->$VALUES:[Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    new-instance v2, Lkotlin/enums/a;

    invoke-direct {v2, v1}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v2, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->Companion:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem$Companion;

    sput-object v0, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->DEFAULT:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->key:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->titleResId:I

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;
    .locals 1

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->DEFAULT:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;
    .locals 1

    const-class v0, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;
    .locals 1

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->$VALUES:[Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->titleResId:I

    return v0
.end method
