.class public final Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00f7\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0001\u0012\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e\u0012\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0012\u0012\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00100\u000e\u0012\u001a\u0008\u0002\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00100\u0015\u0012\u001a\u0008\u0002\u0010\u0018\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00100\u0015\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000f\u0012\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0012\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0016\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u001c\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0016\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u001c\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00100\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00083\u00100J\"\u00104\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00100\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\"\u00106\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00100\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00105J\u0010\u00107\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u001aH\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008;\u00108J\u0010\u0010<\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u00108J\u0016\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00102J\u0080\u0002\u0010>\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00012\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e2\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00122\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00100\u000e2\u001a\u0008\u0002\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00100\u00152\u001a\u0008\u0002\u0010\u0018\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00100\u00152\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000f2\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0012H\u00c6\u0001\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010A\u001a\u00020@H\u00d6\u0001\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010D\u001a\u00020CH\u00d6\u0001\u00a2\u0006\u0004\u0008D\u0010EJ\u001a\u0010H\u001a\u00020\u000f2\u0008\u0010G\u001a\u0004\u0018\u00010FH\u00d6\u0003\u00a2\u0006\u0004\u0008H\u0010IJ\u0019\u0010K\u001a\u00020\u00102\u0008\u0008\u0002\u0010J\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010O\u001a\u00020\u00102\u0006\u0010N\u001a\u00020MH\u0003\u00a2\u0006\u0004\u0008O\u0010PR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010Q\u001a\u0004\u0008R\u0010$R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010S\u001a\u0004\u0008T\u0010&R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010U\u001a\u0004\u0008V\u0010(R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010W\u001a\u0004\u0008X\u0010*R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010Y\u001a\u0004\u0008Z\u0010,R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010[\u001a\u0004\u0008\\\u0010.R#\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010]\u001a\u0004\u0008^\u00100R\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010_\u001a\u0004\u0008`\u00102R#\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00100\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010]\u001a\u0004\u0008a\u00100R)\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00100\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010b\u001a\u0004\u0008c\u00105R)\u0010\u0018\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00100\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010b\u001a\u0004\u0008d\u00105R\u0017\u0010\u0019\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010e\u001a\u0004\u0008\u0019\u00108R\u0017\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010f\u001a\u0004\u0008g\u0010:R\u0017\u0010\u001c\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010e\u001a\u0004\u0008\u001c\u00108R\u0017\u0010\u001d\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010e\u001a\u0004\u0008h\u00108R\u001d\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010_\u001a\u0004\u0008i\u00102\u00a8\u0006j"
    }
    d2 = {
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;",
        "marketFeedBannerState",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;",
        "marketFeedHeaderState",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;",
        "marketFeedCategoryListState",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;",
        "marketFeedListState",
        "Ltf3/b;",
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;",
        "marketFeedItemList",
        "riskBanner",
        "Lkotlin/Function1;",
        "",
        "",
        "onRefresh",
        "Lkotlin/Function0;",
        "onLoadMore",
        "onItemClicked",
        "Lkotlin/Function2;",
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
        "onCoinClicked",
        "onTradeClicked",
        "isFavouriteCoinListEmpty",
        "Ly10/z;",
        "selectedSort",
        "isLoadingNewsSummary",
        "shouldShowTopBar",
        "onBack",
        "<init>",
        "(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLy10/z;ZZLkotlin/jvm/functions/Function0;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;",
        "component2",
        "()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;",
        "component3",
        "()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;",
        "component4",
        "()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;",
        "component5",
        "()Ltf3/b;",
        "component6",
        "()Lco/mona/android/core/compose/ComposeRenderable;",
        "component7",
        "()Lkotlin/jvm/functions/Function1;",
        "component8",
        "()Lkotlin/jvm/functions/Function0;",
        "component9",
        "component10",
        "()Lkotlin/jvm/functions/Function2;",
        "component11",
        "component12",
        "()Z",
        "component13",
        "()Ly10/z;",
        "component14",
        "component15",
        "component16",
        "copy",
        "(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLy10/z;ZZLkotlin/jvm/functions/Function0;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "withBanner",
        "MarketFeedHeaders",
        "(ZLandroidx/compose/runtime/Composer;II)V",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;",
        "state",
        "LoadingScreen",
        "(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;Landroidx/compose/runtime/Composer;I)V",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;",
        "getMarketFeedBannerState",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;",
        "getMarketFeedHeaderState",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;",
        "getMarketFeedCategoryListState",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;",
        "getMarketFeedListState",
        "Ltf3/b;",
        "getMarketFeedItemList",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "getRiskBanner",
        "Lkotlin/jvm/functions/Function1;",
        "getOnRefresh",
        "Lkotlin/jvm/functions/Function0;",
        "getOnLoadMore",
        "getOnItemClicked",
        "Lkotlin/jvm/functions/Function2;",
        "getOnCoinClicked",
        "getOnTradeClicked",
        "Z",
        "Ly10/z;",
        "getSelectedSort",
        "getShouldShowTopBar",
        "getOnBack",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final isFavouriteCoinListEmpty:Z

.field private final isLoadingNewsSummary:Z

.field private final marketFeedBannerState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marketFeedCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marketFeedHeaderState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marketFeedItemList:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marketFeedListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onCoinClicked:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onItemClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onLoadMore:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onRefresh:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onTradeClicked:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final riskBanner:Lco/mona/android/core/compose/ComposeRenderable;

.field private final selectedSort:Ly10/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldShowTopBar:Z


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 1
    const v17, 0xffff

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLy10/z;ZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLy10/z;ZZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ly10/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;",
            "Ltf3/b;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ly10/z;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedBannerState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedHeaderState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedItemList:Ltf3/b;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->riskBanner:Lco/mona/android/core/compose/ComposeRenderable;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onRefresh:Lkotlin/jvm/functions/Function1;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onLoadMore:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onItemClicked:Lkotlin/jvm/functions/Function1;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onCoinClicked:Lkotlin/jvm/functions/Function2;

    .line 13
    iput-object p11, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onTradeClicked:Lkotlin/jvm/functions/Function2;

    .line 14
    iput-boolean p12, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->isFavouriteCoinListEmpty:Z

    .line 15
    iput-object p13, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->selectedSort:Ly10/z;

    .line 16
    iput-boolean p14, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->isLoadingNewsSummary:Z

    .line 17
    iput-boolean p15, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->shouldShowTopBar:Z

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onBack:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLy10/z;ZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 19
    new-instance v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;

    invoke-direct {v1, v3, v3, v2, v3}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 20
    new-instance v4, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;

    invoke-direct {v4, v5, v3, v2, v3}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;-><init>(ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    .line 21
    new-instance v6, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;-><init>(Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    .line 22
    new-instance v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;

    const/4 v7, 0x1

    invoke-direct {v2, v5, v7, v3}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v2, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    .line 23
    sget-object v7, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v7}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v3, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 24
    new-instance v8, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/16 v9, 0x8

    invoke-direct {v8, v9}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 25
    new-instance v9, Lco/mona/android/feature/card/common/data/repository/a;

    const/16 v10, 0xe

    invoke-direct {v9, v10}, Lco/mona/android/feature/card/common/data/repository/a;-><init>(I)V

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 26
    new-instance v10, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/16 v11, 0x9

    invoke-direct {v10, v11}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 27
    new-instance v11, Lco/mona/android/core/data/repository/l;

    const/4 v12, 0x7

    invoke-direct {v11, v12}, Lco/mona/android/core/data/repository/l;-><init>(I)V

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 28
    new-instance v12, Lco/mona/android/core/data/repository/l;

    const/16 v13, 0x8

    invoke-direct {v12, v13}, Lco/mona/android/core/data/repository/l;-><init>(I)V

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move v13, v5

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 29
    sget-object v14, Ly10/z;->ALL_COINS:Ly10/z;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move v15, v5

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v5, v0, 0x4000

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    goto :goto_e

    :cond_e
    move/from16 v5, p15

    :goto_e
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_f

    .line 30
    new-instance v0, Lco/mona/android/feature/card/common/data/repository/a;

    move-object/from16 p1, v1

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/common/data/repository/a;-><init>(I)V

    move-object/from16 p2, p1

    move-object/from16 p17, v0

    move-object/from16 p5, v2

    move-object/from16 p7, v3

    move-object/from16 p3, v4

    move/from16 p16, v5

    move-object/from16 p4, v6

    move-object/from16 p6, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p1, p0

    goto :goto_f

    :cond_f
    move-object/from16 p17, p16

    move-object/from16 p2, v1

    move-object/from16 p1, p0

    move-object/from16 p5, v2

    move-object/from16 p7, v3

    move-object/from16 p3, v4

    move/from16 p16, v5

    move-object/from16 p4, v6

    move-object/from16 p6, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    .line 31
    :goto_f
    invoke-direct/range {p1 .. p17}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLy10/z;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final LoadingScreen(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x3c34e62e

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, -0x1

    const-string v3, "co.mona.android.feature.explore.impl.data.model.uio.market_feed.MarketFeedScreenState.LoadingScreen (MarketFeedScreenState.kt:170)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    const v0, -0x195b0c0f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;->getShouldShowHeadersShimmer()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_7

    and-int/lit8 v0, v1, 0x70

    invoke-direct {p0, v3, p2, v0, v2}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->MarketFeedHeaders(ZLandroidx/compose/runtime/Composer;II)V

    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;->getShouldShowHeadersShimmer()Z

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedBannerState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;

    invoke-virtual {v1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;->getBitcoinHalvingState()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;->isExpired()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-static {v0, v1, p2, v3}, Ly10/t;->c(ZZLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Laz1/a;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, p3, v1}, Laz1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_9
    return-void
.end method

.method private static final LoadingScreen$lambda$9(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-direct {p0, p1, p3, p2}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->LoadingScreen(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final MarketFeedHeaders(ZLandroidx/compose/runtime/Composer;II)V
    .locals 7
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x68e58322

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_5

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_8

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_4
    move v3, p1

    goto :goto_6

    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    const/4 p1, 0x1

    :cond_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_a

    const-string v1, "co.mona.android.feature.explore.impl.data.model.uio.market_feed.MarketFeedScreenState.MarketFeedHeaders (MarketFeedScreenState.kt:160)"

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    const v0, 0x6efa664e

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz p1, :cond_b

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedBannerState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;

    sget v1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->$stable:I

    invoke-virtual {v0, p2, v1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedHeaderState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    sget v2, Lco/mona/android/core/ui/model/GenericChipCategory;->$stable:I

    invoke-virtual {v0, p2, v2}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v2, 0x6b121185

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    sget-object v2, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    invoke-static {p2, v2, p2, v0}, Lco/mona/android/core/data/model/appConfig/c;->i(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, p2, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    :goto_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/c;

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/c;-><init>(Ljava/lang/Object;ZIII)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method private static final MarketFeedHeaders$lambda$8(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-direct {p0, p1, p4, p2, p3}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->MarketFeedHeaders(ZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ToCompose$lambda$7$lambda$6(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onRefresh:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$2(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$3(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$4(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$5()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->_init_$lambda$3(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$LoadingScreen(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->LoadingScreen(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$MarketFeedHeaders(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;ZLandroidx/compose/runtime/Composer;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->MarketFeedHeaders(ZLandroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->_init_$lambda$5()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->ToCompose$lambda$7$lambda$6(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLy10/z;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedBannerState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedHeaderState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedItemList:Ltf3/b;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->riskBanner:Lco/mona/android/core/compose/ComposeRenderable;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onRefresh:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onLoadMore:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onItemClicked:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onCoinClicked:Lkotlin/jvm/functions/Function2;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onTradeClicked:Lkotlin/jvm/functions/Function2;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->isFavouriteCoinListEmpty:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->selectedSort:Ly10/z;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->isLoadingNewsSummary:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->shouldShowTopBar:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onBack:Lkotlin/jvm/functions/Function0;

    move-object/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->copy(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLy10/z;ZZLkotlin/jvm/functions/Function0;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->_init_$lambda$4(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->LoadingScreen$lambda$9(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->MarketFeedHeaders$lambda$8(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->_init_$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->_init_$lambda$2(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v1, -0x629f1e43

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    const-string v3, "co.mona.android.feature.explore.impl.data.model.uio.market_feed.MarketFeedScreenState.ToCompose (MarketFeedScreenState.kt:80)"

    invoke-static {v1, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const v1, 0x2550aa84

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v1, p2, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v7, 0x1

    const/4 v2, 0x4

    const/4 v8, 0x0

    if-le v1, v2, :cond_1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v2, :cond_3

    :cond_2
    move v0, v7

    goto :goto_0

    :cond_3
    move v0, v8

    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/d;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/d;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;I)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x6

    const/16 v6, 0xc

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/pullrefresh/PullRefreshStateKt;->rememberPullRefreshState-UuyPYSY(ZLkotlin/jvm/functions/Function0;FFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/pullrefresh/PullRefreshState;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v8, v8, p1, v8, v1}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1;

    invoke-direct {v2, p0, v1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;Landroidx/compose/foundation/lazy/LazyListState;)V

    const/16 v1, 0x36

    const v3, -0x53050cc1

    invoke-static {v3, v7, v2, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const v1, 0x30030

    sget v2, Landroidx/compose/material/pullrefresh/PullRefreshState;->$stable:I

    or-int v7, v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x1c

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lii/b;->a(Landroidx/compose/material/pullrefresh/PullRefreshState;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedBannerState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;

    return-object v0
.end method

.method public final component10()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onCoinClicked:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final component11()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onTradeClicked:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->isFavouriteCoinListEmpty:Z

    return v0
.end method

.method public final component13()Ly10/z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->selectedSort:Ly10/z;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->isLoadingNewsSummary:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->shouldShowTopBar:Z

    return v0
.end method

.method public final component16()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedHeaderState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;

    return-object v0
.end method

.method public final component5()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedItemList:Ltf3/b;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->riskBanner:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onRefresh:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component8()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onLoadMore:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component9()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onItemClicked:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLy10/z;ZZLkotlin/jvm/functions/Function0;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;
    .locals 17
    .param p1    # Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ly10/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;",
            "Ltf3/b;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ly10/z;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLy10/z;ZZLkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedBannerState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedBannerState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedHeaderState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedHeaderState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedItemList:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedItemList:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->riskBanner:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->riskBanner:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onRefresh:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onRefresh:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onLoadMore:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onLoadMore:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onItemClicked:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onItemClicked:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onCoinClicked:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onCoinClicked:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onTradeClicked:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onTradeClicked:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->isFavouriteCoinListEmpty:Z

    iget-boolean v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->isFavouriteCoinListEmpty:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->selectedSort:Ly10/z;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->selectedSort:Ly10/z;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->isLoadingNewsSummary:Z

    iget-boolean v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->isLoadingNewsSummary:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->shouldShowTopBar:Z

    iget-boolean v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->shouldShowTopBar:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onBack:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onBack:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getMarketFeedBannerState()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedBannerState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;

    return-object v0
.end method

.method public final getMarketFeedCategoryListState()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    return-object v0
.end method

.method public final getMarketFeedHeaderState()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedHeaderState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;

    return-object v0
.end method

.method public final getMarketFeedItemList()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedItemList:Ltf3/b;

    return-object v0
.end method

.method public final getMarketFeedListState()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;

    return-object v0
.end method

.method public final getOnBack()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnCoinClicked()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onCoinClicked:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnItemClicked()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onItemClicked:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnLoadMore()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onLoadMore:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRefresh()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onRefresh:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnTradeClicked()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onTradeClicked:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getRiskBanner()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->riskBanner:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getSelectedSort()Ly10/z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->selectedSort:Ly10/z;

    return-object v0
.end method

.method public final getShouldShowTopBar()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->shouldShowTopBar:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedBannerState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedHeaderState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;

    invoke-virtual {v2}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedItemList:Ltf3/b;

    invoke-static {v0, v2, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->riskBanner:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onRefresh:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onLoadMore:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onItemClicked:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onCoinClicked:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->g(IILkotlin/jvm/functions/Function2;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onTradeClicked:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->g(IILkotlin/jvm/functions/Function2;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->isFavouriteCoinListEmpty:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->selectedSort:Ly10/z;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->isLoadingNewsSummary:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->shouldShowTopBar:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onBack:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isFavouriteCoinListEmpty()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->isFavouriteCoinListEmpty:Z

    return v0
.end method

.method public final isLoadingNewsSummary()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->isLoadingNewsSummary:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedBannerState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;

    iget-object v2, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedHeaderState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;

    iget-object v3, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    iget-object v4, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedListState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;

    iget-object v5, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->marketFeedItemList:Ltf3/b;

    iget-object v6, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->riskBanner:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v7, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onRefresh:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onLoadMore:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onItemClicked:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onCoinClicked:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onTradeClicked:Lkotlin/jvm/functions/Function2;

    iget-boolean v12, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->isFavouriteCoinListEmpty:Z

    iget-object v13, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->selectedSort:Ly10/z;

    iget-boolean v14, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->isLoadingNewsSummary:Z

    iget-boolean v15, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->shouldShowTopBar:Z

    move/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->onBack:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v17, v15

    const-string v15, "MarketFeedScreenState(marketFeedBannerState="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", marketFeedHeaderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", marketFeedCategoryListState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", marketFeedListState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", marketFeedItemList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", riskBanner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onRefresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onLoadMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onItemClicked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onCoinClicked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onTradeClicked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFavouriteCoinListEmpty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", selectedSort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadingNewsSummary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowTopBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onBack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
