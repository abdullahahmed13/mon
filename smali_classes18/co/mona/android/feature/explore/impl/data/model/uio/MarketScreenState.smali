.class public final Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001By\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\r0\u000c\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001c\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001c\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0084\u0001\u0010$\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\r0\u000c2\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\r0\u000c2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\'\u001a\u00020&H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010*\u001a\u00020)H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u001a\u0010.\u001a\u00020\u00072\u0008\u0010-\u001a\u0004\u0018\u00010,H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00100\u001a\u0004\u00081\u0010\u0017R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00102\u001a\u0004\u00083\u0010\u0019R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00104\u001a\u0004\u0008\u0008\u0010\u001bR\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00104\u001a\u0004\u0008\t\u0010\u001bR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00105\u001a\u0004\u00086\u0010\u001eR#\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00107\u001a\u0004\u00088\u0010 R#\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00107\u001a\u0004\u00089\u0010 R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010:\u001a\u0004\u0008;\u0010#\u00a8\u0006<"
    }
    d2 = {
        "Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Ltf3/b;",
        "Lco/mona/android/feature/explore/impl/data/model/uio/MarketTabItemState;",
        "tabItemState",
        "Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;",
        "selectedItem",
        "",
        "isShowTabBar",
        "isShowPriceAlert",
        "Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;",
        "searchActionItemState",
        "Lkotlin/Function1;",
        "",
        "updateSelectedItem",
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent;",
        "onEvent",
        "tradingFlowWarningRow",
        "<init>",
        "(Ltf3/b;Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;ZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ltf3/b;",
        "component2",
        "()Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;",
        "component3",
        "()Z",
        "component4",
        "component5",
        "()Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;",
        "component6",
        "()Lkotlin/jvm/functions/Function1;",
        "component7",
        "component8",
        "()Lco/mona/android/core/compose/ComposeRenderable;",
        "copy",
        "(Ltf3/b;Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;ZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;",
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
        "Ltf3/b;",
        "getTabItemState",
        "Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;",
        "getSelectedItem",
        "Z",
        "Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;",
        "getSearchActionItemState",
        "Lkotlin/jvm/functions/Function1;",
        "getUpdateSelectedItem",
        "getOnEvent",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "getTradingFlowWarningRow",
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
.field private final isShowPriceAlert:Z

.field private final isShowTabBar:Z

.field private final onEvent:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

.field private final selectedItem:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

.field private final tabItemState:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradingFlowWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

.field private final updateSelectedItem:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltf3/b;Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;ZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;)V
    .locals 0
    .param p1    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            "Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;",
            "ZZ",
            "Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tabItemState:Ltf3/b;

    .line 6
    iput-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->selectedItem:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    .line 7
    iput-boolean p3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowTabBar:Z

    .line 8
    iput-boolean p4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowPriceAlert:Z

    .line 9
    iput-object p5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    .line 10
    iput-object p6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    .line 11
    iput-object p7, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->onEvent:Lkotlin/jvm/functions/Function1;

    .line 12
    iput-object p8, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tradingFlowWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    return-void
.end method

.method public constructor <init>(Ltf3/b;Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;ZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    .line 1
    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    :cond_0
    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    const/4 v1, 0x0

    if-eqz p10, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    .line 2
    new-instance p6, Lco/mona/android/core/data/service/a;

    const/16 p10, 0x1c

    invoke-direct {p6, p10}, Lco/mona/android/core/data/service/a;-><init>(I)V

    :cond_5
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_6

    move-object p10, v0

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_6
    move-object p10, p8

    move-object p9, p7

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 3
    :goto_0
    invoke-direct/range {p2 .. p10}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;-><init>(Ltf3/b;Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;ZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-void
.end method

.method private static final ToCompose$lambda$2$lambda$1(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->onEvent:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent$OpenSideMenu;->INSTANCE:Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent$OpenSideMenu;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$0(Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->ToCompose$lambda$2$lambda$1(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->_init_$lambda$0(Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;Ltf3/b;Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;ZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tabItemState:Ltf3/b;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->selectedItem:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowTabBar:Z

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowPriceAlert:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->onEvent:Lkotlin/jvm/functions/Function1;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tradingFlowWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->copy(Ltf3/b;Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;ZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v1, p2

    const v2, -0xf38016

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature.explore.impl.data.model.uio.MarketScreenState.ToCompose (MarketScreenState.kt:38)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    new-instance v3, Lri/k;

    new-instance v2, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState$ToCompose$endSection$1;

    invoke-direct {v2, v0}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState$ToCompose$endSection$1;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;)V

    const v4, 0x4dd99894    # 4.563319E8f

    const/4 v6, 0x1

    const/16 v7, 0x36

    invoke-static {v4, v6, v2, v5, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-direct {v3, v2}, Llb2/d;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;)V

    sget-object v1, Lri/t;->b:Lri/t;

    const v2, 0x7f080d14

    const/4 v11, 0x0

    invoke-static {v2, v5, v11}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v13

    const v2, 0x1cb118c7

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v4, 0x4

    if-le v2, v4, :cond_1

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    and-int/lit8 v2, p2, 0x6

    if-ne v2, v4, :cond_2

    goto :goto_0

    :cond_2
    move v6, v11

    :cond_3
    :goto_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_4

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_5

    :cond_4
    new-instance v2, Lco/mona/android/feature/explore/impl/data/model/uio/a;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lco/mona/android/feature/explore/impl/data/model/uio/a;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;I)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v12, Lri/z;

    const/16 v20, 0x0

    const/16 v22, 0x3e

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v22}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lri/o;

    invoke-direct {v2, v12}, Lri/o;-><init>(Lri/z;)V

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x40

    const/16 v10, 0x78

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v8

    iget-object v1, v0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tradingFlowWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    const v2, 0x1cb12c46

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v1, v5, v11}, Lco/mona/android/core/compose/ComposeRenderable;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v1, v0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tabItemState:Ltf3/b;

    iget-object v2, v0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->selectedItem:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    iget-boolean v3, v0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowTabBar:Z

    iget-object v4, v0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lw10/l;->a(Ltf3/b;Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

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

.method public final component1()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tabItemState:Ltf3/b;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->selectedItem:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowTabBar:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowPriceAlert:Z

    return v0
.end method

.method public final component5()Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    return-object v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->onEvent:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tradingFlowWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final copy(Ltf3/b;Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;ZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;
    .locals 9
    .param p1    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            "Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;",
            "ZZ",
            "Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            ")",
            "Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;-><init>(Ltf3/b;Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;ZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tabItemState:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tabItemState:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->selectedItem:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->selectedItem:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowTabBar:Z

    iget-boolean v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowTabBar:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowPriceAlert:Z

    iget-boolean v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowPriceAlert:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->onEvent:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->onEvent:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tradingFlowWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object p1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tradingFlowWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getOnEvent()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->onEvent:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSearchActionItemState()Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    return-object v0
.end method

.method public final getSelectedItem()Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->selectedItem:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    return-object v0
.end method

.method public final getTabItemState()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tabItemState:Ltf3/b;

    return-object v0
.end method

.method public final getTradingFlowWarningRow()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tradingFlowWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getUpdateSelectedItem()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tabItemState:Ltf3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->selectedItem:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowTabBar:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowPriceAlert:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->onEvent:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tradingFlowWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final isShowPriceAlert()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowPriceAlert:Z

    return v0
.end method

.method public final isShowTabBar()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowTabBar:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tabItemState:Ltf3/b;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->selectedItem:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    iget-boolean v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowTabBar:Z

    iget-boolean v3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->isShowPriceAlert:Z

    iget-object v4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    iget-object v5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->onEvent:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;->tradingFlowWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "MarketScreenState(tabItemState="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedItem="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isShowTabBar="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isShowPriceAlert="

    const-string v1, ", searchActionItemState="

    invoke-static {v8, v2, v0, v3, v1}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updateSelectedItem="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onEvent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tradingFlowWarningRow="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
