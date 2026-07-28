.class public final Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u0012\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001c\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001c\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ`\u0010\u001c\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010&\u001a\u00020\u00072\u0008\u0010%\u001a\u0004\u0018\u00010$H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010(\u001a\u0004\u0008)\u0010\u0014R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010*\u001a\u0004\u0008+\u0010\u0016R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010,\u001a\u0004\u0008-\u0010\u0018R#\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010.\u001a\u0004\u0008/\u0010\u001aR#\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010.\u001a\u0004\u00080\u0010\u001a\u00a8\u00061"
    }
    d2 = {
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Ltf3/b;",
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;",
        "items",
        "",
        "carouselDuration",
        "",
        "carouselEnabled",
        "Lkotlin/Function1;",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;",
        "",
        "onEventsRowBannerUiAction",
        "",
        "onBannerPositioned",
        "<init>",
        "(Ltf3/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ltf3/b;",
        "component2",
        "()J",
        "component3",
        "()Z",
        "component4",
        "()Lkotlin/jvm/functions/Function1;",
        "component5",
        "copy",
        "(Ltf3/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;",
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
        "getItems",
        "J",
        "getCarouselDuration",
        "Z",
        "getCarouselEnabled",
        "Lkotlin/jvm/functions/Function1;",
        "getOnEventsRowBannerUiAction",
        "getOnBannerPositioned",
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
.field private final carouselDuration:J

.field private final carouselEnabled:Z

.field private final items:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onBannerPositioned:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onEventsRowBannerUiAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->$stable:I

    sput v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;-><init>(Ltf3/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ltf3/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Ltf3/b;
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
            "Ltf3/b;",
            "JZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->items:Ltf3/b;

    .line 8
    iput-wide p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->carouselDuration:J

    .line 9
    iput-boolean p4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->carouselEnabled:Z

    .line 10
    iput-object p5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onEventsRowBannerUiAction:Lkotlin/jvm/functions/Function1;

    .line 11
    iput-object p6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onBannerPositioned:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ltf3/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 2
    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const-wide/16 p2, 0xfa0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    .line 3
    new-instance p5, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/4 p8, 0x3

    invoke-direct {p5, p8}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    .line 4
    new-instance p6, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/4 p7, 0x4

    invoke-direct {p6, p7}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    :cond_4
    move-object p7, p5

    move-object p8, p6

    move p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    .line 5
    invoke-direct/range {p2 .. p8}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;-><init>(Ltf3/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final ToCompose$lambda$3$lambda$2(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onEventsRowBannerUiAction:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction$ItemClicked;

    invoke-direct {v0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction$ItemClicked;-><init>(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ToCompose$lambda$5$lambda$4(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onEventsRowBannerUiAction:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction$SeeAllClicked;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction$SeeAllClicked;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ToCompose$lambda$7$lambda$6(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;F)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onBannerPositioned:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$0(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$1(F)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->ToCompose$lambda$5$lambda$4(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->ToCompose$lambda$3$lambda$2(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->_init_$lambda$1(F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;Ltf3/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->items:Ltf3/b;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->carouselDuration:J

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->carouselEnabled:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onEventsRowBannerUiAction:Lkotlin/jvm/functions/Function1;

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-object p6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onBannerPositioned:Lkotlin/jvm/functions/Function1;

    :cond_4
    move-object p7, p5

    move-object p8, p6

    move p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->copy(Ltf3/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->ToCompose$lambda$7$lambda$6(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->_init_$lambda$0(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x69071c82

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.explore.impl.data.model.uio.market_feed.EventsRowBannerState.ToCompose (MarketFeedScreenState.kt:292)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->items:Ltf3/b;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x37b0e92c

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v1, v0, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-le v1, v4, :cond_1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    and-int/lit8 v5, p2, 0x6

    if-ne v5, v4, :cond_3

    :cond_2
    move v5, v3

    goto :goto_0

    :cond_3
    move v5, v2

    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/a;

    const/4 v5, 0x0

    invoke-direct {v6, p0, v5}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/a;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;I)V

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v5, 0x37b0fd00

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-le v1, v4, :cond_6

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    and-int/lit8 v5, p2, 0x6

    if-ne v5, v4, :cond_8

    :cond_7
    move v5, v3

    goto :goto_1

    :cond_8
    move v5, v2

    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_a

    :cond_9
    new-instance v6, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/b;

    const/4 v5, 0x0

    invoke-direct {v6, p0, v5}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/b;-><init>(Lco/mona/android/core/compose/ComposeRenderable;I)V

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v5, 0x37b10fae

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-le v1, v4, :cond_b

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_d

    :cond_c
    move v2, v3

    :cond_d
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez v2, :cond_e

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne p2, v1, :cond_f

    :cond_e
    new-instance p2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/a;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/a;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    move-object v10, p2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget p2, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->$stable:I

    or-int v12, p2, v0

    move-object v7, p0

    move-object v11, p1

    invoke-static/range {v7 .. v12}, Lz10/k;->g(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    goto :goto_2

    :cond_10
    move-object v11, p1

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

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

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->items:Ltf3/b;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->carouselDuration:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->carouselEnabled:Z

    return v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onEventsRowBannerUiAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onBannerPositioned:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Ltf3/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;
    .locals 7
    .param p1    # Ltf3/b;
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
            "Ltf3/b;",
            "JZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;-><init>(Ltf3/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->items:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->items:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->carouselDuration:J

    iget-wide v5, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->carouselDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->carouselEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->carouselEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onEventsRowBannerUiAction:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onEventsRowBannerUiAction:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onBannerPositioned:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onBannerPositioned:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCarouselDuration()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->carouselDuration:J

    return-wide v0
.end method

.method public final getCarouselEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->carouselEnabled:Z

    return v0
.end method

.method public final getItems()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->items:Ltf3/b;

    return-object v0
.end method

.method public final getOnBannerPositioned()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onBannerPositioned:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnEventsRowBannerUiAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onEventsRowBannerUiAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->items:Ltf3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->carouselDuration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->carouselEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onEventsRowBannerUiAction:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onBannerPositioned:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->items:Ltf3/b;

    iget-wide v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->carouselDuration:J

    iget-boolean v3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->carouselEnabled:Z

    iget-object v4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onEventsRowBannerUiAction:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->onBannerPositioned:Lkotlin/jvm/functions/Function1;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "EventsRowBannerState(items="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carouselDuration="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", carouselEnabled="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onEventsRowBannerUiAction="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onBannerPositioned="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
