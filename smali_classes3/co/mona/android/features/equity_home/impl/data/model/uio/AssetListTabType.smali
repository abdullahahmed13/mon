.class public final enum Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000f\u001a\u00020\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;",
        "",
        "tabNameRes",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getTabNameRes",
        "()I",
        "All",
        "Favourites",
        "TopGainers",
        "TopLosers",
        "NewListings",
        "PopularStocks",
        "TopETFs",
        "toAssetListType",
        "Lco/mona/android/features/equity/api/data/model/AssetListType;",
        "impl_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

.field public static final enum All:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

.field public static final enum Favourites:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

.field public static final enum NewListings:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

.field public static final enum PopularStocks:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

.field public static final enum TopETFs:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

.field public static final enum TopGainers:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

.field public static final enum TopLosers:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;


# instance fields
.field private final tabNameRes:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;
    .locals 7

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->All:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->Favourites:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    sget-object v2, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->TopGainers:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->TopLosers:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    sget-object v4, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->NewListings:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    sget-object v5, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->PopularStocks:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    sget-object v6, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->TopETFs:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    const/4 v1, 0x0

    const v2, 0x7f151d88

    const-string v3, "All"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->All:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    const/4 v1, 0x1

    const v2, 0x7f151d89

    const-string v3, "Favourites"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->Favourites:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    const/4 v1, 0x2

    const v2, 0x7f151d8d

    const-string v3, "TopGainers"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->TopGainers:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    const/4 v1, 0x3

    const v2, 0x7f151d8e

    const-string v3, "TopLosers"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->TopLosers:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    const/4 v1, 0x4

    const v2, 0x7f151d8a

    const-string v3, "NewListings"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->NewListings:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    const/4 v1, 0x5

    const v2, 0x7f151d8b

    const-string v3, "PopularStocks"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->PopularStocks:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    const/4 v1, 0x6

    const v2, 0x7f151d8c

    const-string v3, "TopETFs"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->TopETFs:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    invoke-static {}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->$values()[Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->$VALUES:[Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->tabNameRes:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;
    .locals 1

    const-class v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->$VALUES:[Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    return-object v0
.end method


# virtual methods
.method public final getTabNameRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->tabNameRes:I

    return v0
.end method

.method public final toAssetListType()Lco/mona/android/features/equity/api/data/model/AssetListType;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Lco/mona/android/features/equity/api/data/model/AssetListType$Favorite;

    invoke-static {}, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lco/mona/android/features/equity/api/data/model/AssetListType$Favorite;-><init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :pswitch_1
    new-instance v4, Lco/mona/android/features/equity/api/data/model/AssetListType$AssetScreener;

    sget-object v7, Lco/mona/android/features/equity/api/data/model/AssetType$ETF;->INSTANCE:Lco/mona/android/features/equity/api/data/model/AssetType$ETF;

    sget-object v8, Lco/mona/android/features/equity/api/data/model/ScreenerType;->MOST_TRADED:Lco/mona/android/features/equity/api/data/model/ScreenerType;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/features/equity/api/data/model/AssetListType$AssetScreener;-><init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;Lco/mona/android/features/equity/api/data/model/AssetType;Lco/mona/android/features/equity/api/data/model/ScreenerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :pswitch_2
    new-instance v5, Lco/mona/android/features/equity/api/data/model/AssetListType$AssetScreener;

    sget-object v8, Lco/mona/android/features/equity/api/data/model/AssetType$STOCK;->INSTANCE:Lco/mona/android/features/equity/api/data/model/AssetType$STOCK;

    sget-object v9, Lco/mona/android/features/equity/api/data/model/ScreenerType;->MOST_TRADED:Lco/mona/android/features/equity/api/data/model/ScreenerType;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/features/equity/api/data/model/AssetListType$AssetScreener;-><init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;Lco/mona/android/features/equity/api/data/model/AssetType;Lco/mona/android/features/equity/api/data/model/ScreenerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :pswitch_3
    new-instance v6, Lco/mona/android/features/equity/api/data/model/AssetListType$AssetScreener;

    sget-object v9, Lco/mona/android/features/equity/api/data/model/AssetType$STOCK;->INSTANCE:Lco/mona/android/features/equity/api/data/model/AssetType$STOCK;

    sget-object v10, Lco/mona/android/features/equity/api/data/model/ScreenerType;->RECENTLY_LISTED:Lco/mona/android/features/equity/api/data/model/ScreenerType;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/features/equity/api/data/model/AssetListType$AssetScreener;-><init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;Lco/mona/android/features/equity/api/data/model/AssetType;Lco/mona/android/features/equity/api/data/model/ScreenerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :pswitch_4
    new-instance v7, Lco/mona/android/features/equity/api/data/model/AssetListType$AssetScreener;

    sget-object v10, Lco/mona/android/features/equity/api/data/model/AssetType$STOCK;->INSTANCE:Lco/mona/android/features/equity/api/data/model/AssetType$STOCK;

    sget-object v11, Lco/mona/android/features/equity/api/data/model/ScreenerType;->TOP_LOSERS:Lco/mona/android/features/equity/api/data/model/ScreenerType;

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v13}, Lco/mona/android/features/equity/api/data/model/AssetListType$AssetScreener;-><init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;Lco/mona/android/features/equity/api/data/model/AssetType;Lco/mona/android/features/equity/api/data/model/ScreenerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    :pswitch_5
    new-instance v0, Lco/mona/android/features/equity/api/data/model/AssetListType$AssetScreener;

    sget-object v3, Lco/mona/android/features/equity/api/data/model/AssetType$STOCK;->INSTANCE:Lco/mona/android/features/equity/api/data/model/AssetType$STOCK;

    sget-object v4, Lco/mona/android/features/equity/api/data/model/ScreenerType;->TOP_GAINERS:Lco/mona/android/features/equity/api/data/model/ScreenerType;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity/api/data/model/AssetListType$AssetScreener;-><init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;Lco/mona/android/features/equity/api/data/model/AssetType;Lco/mona/android/features/equity/api/data/model/ScreenerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :pswitch_6
    sget-object v4, Lco/mona/android/features/equity/api/data/model/AssetType$STOCK;->INSTANCE:Lco/mona/android/features/equity/api/data/model/AssetType$STOCK;

    sget-object v3, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->LargeCap:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    sget-object v0, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->SmallCap:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    sget-object v1, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->VolumeDescending:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    sget-object v2, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->VolumeAscending:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    filled-new-array {v3, v0, v1, v2}, [Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    move-result-object v0

    invoke-static {v0}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    new-instance v1, Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;-><init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;Lco/mona/android/features/equity/api/data/model/AssetType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
