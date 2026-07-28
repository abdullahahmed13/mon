.class public final Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bs\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u0012\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000c0\n\u0012\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0014\u001a\u00020\u000c*\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001c\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001c\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001c\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000c0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u001c\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000c0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001fJ|\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000c0\n2\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000c0\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010%\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010(\u001a\u00020\'H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010,\u001a\u00020\u00082\u0008\u0010+\u001a\u0004\u0018\u00010*H\u00d6\u0003\u00a2\u0006\u0004\u0008,\u0010-R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010.\u001a\u0004\u0008/\u0010\u0019R#\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00100\u001a\u0004\u00081\u0010\u001bR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00102\u001a\u0004\u00083\u0010\u001dR#\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00104\u001a\u0004\u00085\u0010\u001fR#\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000c0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00104\u001a\u0004\u00086\u0010\u001fR#\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000c0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00104\u001a\u0004\u00087\u0010\u001f\u00a8\u00068"
    }
    d2 = {
        "Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;",
        "passEventsCategoryListState",
        "Lkotlinx/coroutines/flow/Flow;",
        "Landroidx/paging/k3;",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/GroupedMarketFeedEventList;",
        "pastEventsList",
        "",
        "shouldShowHeadersShimmer",
        "Lkotlin/Function1;",
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;",
        "",
        "onItemClicked",
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
        "onCoinClicked",
        "onTradeClicked",
        "<init>",
        "(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "categoryChipsList",
        "(Landroidx/compose/foundation/lazy/LazyListScope;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;",
        "component2",
        "()Lkotlinx/coroutines/flow/Flow;",
        "component3",
        "()Z",
        "component4",
        "()Lkotlin/jvm/functions/Function1;",
        "component5",
        "component6",
        "copy",
        "(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;",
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
        "Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;",
        "getPassEventsCategoryListState",
        "Lkotlinx/coroutines/flow/Flow;",
        "getPastEventsList",
        "Z",
        "getShouldShowHeadersShimmer",
        "Lkotlin/jvm/functions/Function1;",
        "getOnItemClicked",
        "getOnCoinClicked",
        "getOnTradeClicked",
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
.field private final onCoinClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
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
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onTradeClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passEventsCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pastEventsList:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldShowHeadersShimmer:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->passEventsCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->pastEventsList:Lkotlinx/coroutines/flow/Flow;

    .line 5
    iput-boolean p3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->shouldShowHeadersShimmer:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onItemClicked:Lkotlin/jvm/functions/Function1;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onCoinClicked:Lkotlin/jvm/functions/Function1;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onTradeClicked:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 9
    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;-><init>(Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 10
    sget-object p2, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    .line 11
    new-instance p4, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/4 p8, 0x0

    invoke-direct {p4, p8}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    .line 12
    new-instance p5, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/4 p8, 0x1

    invoke-direct {p5, p8}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 13
    new-instance p6, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/4 p7, 0x2

    invoke-direct {p6, p7}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    :cond_5
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 14
    invoke-direct/range {p1 .. p7}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final ToCompose$lambda$5$lambda$4(Landroidx/compose/runtime/MutableState;Landroidx/paging/compose/b;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/paging/compose/b;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$0(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$1(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$2(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->_init_$lambda$2(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$categoryChipsList(Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;Landroidx/compose/foundation/lazy/LazyListScope;)V
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->categoryChipsList(Landroidx/compose/foundation/lazy/LazyListScope;)V

    return-void
.end method

.method public static synthetic b(Landroidx/compose/runtime/MutableState;Landroidx/paging/compose/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->ToCompose$lambda$5$lambda$4(Landroidx/compose/runtime/MutableState;Landroidx/paging/compose/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->_init_$lambda$0(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final categoryChipsList(Landroidx/compose/foundation/lazy/LazyListScope;)V
    .locals 9

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$categoryChipsList$1;

    invoke-direct {v0, p0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$categoryChipsList$1;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;)V

    const v1, -0x7bf907aa

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->passEventsCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->pastEventsList:Lkotlinx/coroutines/flow/Flow;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->shouldShowHeadersShimmer:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onItemClicked:Lkotlin/jvm/functions/Function1;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onCoinClicked:Lkotlin/jvm/functions/Function1;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onTradeClicked:Lkotlin/jvm/functions/Function1;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->copy(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->_init_$lambda$1(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x245d25

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.explore.impl.data.model.uio.events.PastEventsScreenState.ToCompose (PastEventsScreenState.kt:48)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->pastEventsList:Lkotlinx/coroutines/flow/Flow;

    const/4 v7, 0x0

    invoke-static {v0, p1, v7}, Landroidx/paging/compose/g;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/compose/runtime/Composer;I)Landroidx/paging/compose/b;

    move-result-object v8

    const v0, -0x6f4ea726

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->shouldShowHeadersShimmer:Z

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, p1}, Landroidx/compose/foundation/c0;->m(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    :cond_1
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, -0x6f4e920b

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_3

    :cond_2
    new-instance v3, Lco/mona/android/feature/explore/impl/data/model/uio/events/b;

    invoke-direct {v3, v0, v8}, Lco/mona/android/feature/explore/impl/data/model/uio/events/b;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/paging/compose/b;)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v3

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

    invoke-static {v7, v7, p1, v7, v1}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1;

    invoke-direct {v2, v1, v8, p0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState$ToCompose$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/paging/compose/b;Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;)V

    const/16 v1, 0x36

    const v3, 0x50b92819

    const/4 v5, 0x1

    invoke-static {v3, v5, v2, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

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

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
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

.method public final component1()Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->passEventsCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    return-object v0
.end method

.method public final component2()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->pastEventsList:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->shouldShowHeadersShimmer:Z

    return v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onItemClicked:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onCoinClicked:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onTradeClicked:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;
    .locals 7
    .param p1    # Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->passEventsCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->passEventsCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->pastEventsList:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->pastEventsList:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->shouldShowHeadersShimmer:Z

    iget-boolean v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->shouldShowHeadersShimmer:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onItemClicked:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onItemClicked:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onCoinClicked:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onCoinClicked:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onTradeClicked:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onTradeClicked:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getOnCoinClicked()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onCoinClicked:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnItemClicked()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onItemClicked:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnTradeClicked()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onTradeClicked:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPassEventsCategoryListState()Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->passEventsCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    return-object v0
.end method

.method public final getPastEventsList()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->pastEventsList:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getShouldShowHeadersShimmer()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->shouldShowHeadersShimmer:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->passEventsCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->pastEventsList:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->h(Lkotlinx/coroutines/flow/Flow;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->shouldShowHeadersShimmer:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onItemClicked:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onCoinClicked:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onTradeClicked:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->passEventsCategoryListState:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->pastEventsList:Lkotlinx/coroutines/flow/Flow;

    iget-boolean v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->shouldShowHeadersShimmer:Z

    iget-object v3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onItemClicked:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onCoinClicked:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->onTradeClicked:Lkotlin/jvm/functions/Function1;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "PastEventsScreenState(passEventsCategoryListState="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pastEventsList="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowHeadersShimmer="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onItemClicked="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onCoinClicked="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onTradeClicked="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
