.class public final Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\tH\u00c6\u0003J\u000f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bH\u00c6\u0003J\u000f\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000bH\u00c6\u0003J[\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000bH\u00c6\u0001J\u0013\u0010$\u001a\u00020\u00072\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\'\u001a\u00020(H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0014\u00a8\u0006)"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;",
        "",
        "initialPageCount",
        "",
        "pageCount",
        "initialPage",
        "enableAutoScroll",
        "",
        "pagerState",
        "Landroidx/compose/foundation/pager/PagerState;",
        "currentPageIndex",
        "Landroidx/compose/runtime/State;",
        "isDragged",
        "<init>",
        "(IIIZLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V",
        "getInitialPageCount",
        "()I",
        "getPageCount",
        "getInitialPage",
        "getEnableAutoScroll",
        "()Z",
        "getPagerState",
        "()Landroidx/compose/foundation/pager/PagerState;",
        "getCurrentPageIndex",
        "()Landroidx/compose/runtime/State;",
        "isAutoScrollAllowed",
        "parseIndex",
        "index",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "ui_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final currentPageIndex:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enableAutoScroll:Z

.field private final initialPage:I

.field private final initialPageCount:I

.field private final isDragged:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pageCount:I

.field private final pagerState:Landroidx/compose/foundation/pager/PagerState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIZLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0
    .param p5    # Landroidx/compose/foundation/pager/PagerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ",
            "Landroidx/compose/foundation/pager/PagerState;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPageCount:I

    iput p2, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->pageCount:I

    iput p3, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPage:I

    iput-boolean p4, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->enableAutoScroll:Z

    iput-object p5, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->pagerState:Landroidx/compose/foundation/pager/PagerState;

    iput-object p6, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->currentPageIndex:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->isDragged:Landroidx/compose/runtime/State;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;IIIZLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPageCount:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->pageCount:I

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPage:I

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-boolean p4, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->enableAutoScroll:Z

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->pagerState:Landroidx/compose/foundation/pager/PagerState;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->currentPageIndex:Landroidx/compose/runtime/State;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->isDragged:Landroidx/compose/runtime/State;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->copy(IIIZLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPageCount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->pageCount:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPage:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->enableAutoScroll:Z

    return v0
.end method

.method public final component5()Landroidx/compose/foundation/pager/PagerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->pagerState:Landroidx/compose/foundation/pager/PagerState;

    return-object v0
.end method

.method public final component6()Landroidx/compose/runtime/State;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->currentPageIndex:Landroidx/compose/runtime/State;

    return-object v0
.end method

.method public final component7()Landroidx/compose/runtime/State;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->isDragged:Landroidx/compose/runtime/State;

    return-object v0
.end method

.method public final copy(IIIZLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;
    .locals 8
    .param p5    # Landroidx/compose/foundation/pager/PagerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ",
            "Landroidx/compose/foundation/pager/PagerState;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;-><init>(IIIZLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;

    iget v1, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPageCount:I

    iget v3, p1, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPageCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->pageCount:I

    iget v3, p1, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->pageCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPage:I

    iget v3, p1, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPage:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->enableAutoScroll:Z

    iget-boolean v3, p1, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->enableAutoScroll:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->pagerState:Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->pagerState:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->currentPageIndex:Landroidx/compose/runtime/State;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->currentPageIndex:Landroidx/compose/runtime/State;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->isDragged:Landroidx/compose/runtime/State;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->isDragged:Landroidx/compose/runtime/State;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCurrentPageIndex()Landroidx/compose/runtime/State;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->currentPageIndex:Landroidx/compose/runtime/State;

    return-object v0
.end method

.method public final getEnableAutoScroll()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->enableAutoScroll:Z

    return v0
.end method

.method public final getInitialPage()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPage:I

    return v0
.end method

.method public final getInitialPageCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPageCount:I

    return v0
.end method

.method public final getPageCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->pageCount:I

    return v0
.end method

.method public final getPagerState()Landroidx/compose/foundation/pager/PagerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->pagerState:Landroidx/compose/foundation/pager/PagerState;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPageCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->pageCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPage:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->enableAutoScroll:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->pagerState:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->currentPageIndex:Landroidx/compose/runtime/State;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->isDragged:Landroidx/compose/runtime/State;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isAutoScrollAllowed()Z
    .locals 2

    iget v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPageCount:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->enableAutoScroll:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->isDragged:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isDragged()Landroidx/compose/runtime/State;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->isDragged:Landroidx/compose/runtime/State;

    return-object v0
.end method

.method public final parseIndex(I)I
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->enableAutoScroll:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPageCount:I

    rem-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPageCount:I

    iget v1, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->pageCount:I

    iget v2, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->initialPage:I

    iget-boolean v3, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->enableAutoScroll:Z

    iget-object v4, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->pagerState:Landroidx/compose/foundation/pager/PagerState;

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->currentPageIndex:Landroidx/compose/runtime/State;

    iget-object v6, p0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->isDragged:Landroidx/compose/runtime/State;

    const-string v7, "AutoScrollablePagerState(initialPageCount="

    const-string v8, ", pageCount="

    const-string v9, ", initialPage="

    invoke-static {v0, v1, v7, v8, v9}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableAutoScroll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pagerState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPageIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDragged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
