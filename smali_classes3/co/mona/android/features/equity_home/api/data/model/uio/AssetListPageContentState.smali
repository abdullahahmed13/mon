.class public final Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001c\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\\\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010$\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010\'\u001a\u00020\u000c2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010\u0013R#\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u0008,\u0010\u0015R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010-\u001a\u0004\u0008.\u0010\u0017R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010/\u001a\u0004\u00080\u0010\u0019R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00101\u001a\u0004\u0008\r\u0010\u001bR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00102\u001a\u0004\u00083\u0010\u001d\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;",
        "",
        "Lco/mona/android/features/equity/api/data/model/AssetListType;",
        "assetListType",
        "Lkotlinx/coroutines/flow/Flow;",
        "Landroidx/paging/k3;",
        "Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;",
        "assetPagingDataFlow",
        "Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;",
        "sortState",
        "Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;",
        "emptyViewState",
        "",
        "isPullRefreshEnable",
        "Lco/mona/android/core/ui/StringResource;",
        "screenName",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/model/AssetListType;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;ZLco/mona/android/core/ui/StringResource;)V",
        "component1",
        "()Lco/mona/android/features/equity/api/data/model/AssetListType;",
        "component2",
        "()Lkotlinx/coroutines/flow/Flow;",
        "component3",
        "()Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;",
        "component4",
        "()Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;",
        "component5",
        "()Z",
        "component6",
        "()Lco/mona/android/core/ui/StringResource;",
        "copy",
        "(Lco/mona/android/features/equity/api/data/model/AssetListType;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;ZLco/mona/android/core/ui/StringResource;)Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/features/equity/api/data/model/AssetListType;",
        "getAssetListType",
        "Lkotlinx/coroutines/flow/Flow;",
        "getAssetPagingDataFlow",
        "Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;",
        "getSortState",
        "Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;",
        "getEmptyViewState",
        "Z",
        "Lco/mona/android/core/ui/StringResource;",
        "getScreenName",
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
.field public static final $stable:I


# instance fields
.field private final assetListType:Lco/mona/android/features/equity/api/data/model/AssetListType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final assetPagingDataFlow:Lkotlinx/coroutines/flow/Flow;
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

.field private final emptyViewState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPullRefreshEnable:Z

.field private final screenName:Lco/mona/android/core/ui/StringResource;

.field private final sortState:Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/AssetListType;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;ZLco/mona/android/core/ui/StringResource;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/model/AssetListType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/api/data/model/AssetListType;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;",
            "Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;",
            "Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;",
            "Z",
            "Lco/mona/android/core/ui/StringResource;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->assetListType:Lco/mona/android/features/equity/api/data/model/AssetListType;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->assetPagingDataFlow:Lkotlinx/coroutines/flow/Flow;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->sortState:Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->emptyViewState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;

    .line 6
    iput-boolean p5, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->isPullRefreshEnable:Z

    .line 7
    iput-object p6, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->screenName:Lco/mona/android/core/ui/StringResource;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/equity/api/data/model/AssetListType;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;ZLco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    .line 8
    new-instance v1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p4, v1

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    const/4 p5, 0x1

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    move-object p7, v0

    :goto_0
    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p7, p6

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;-><init>(Lco/mona/android/features/equity/api/data/model/AssetListType;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;ZLco/mona/android/core/ui/StringResource;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Lco/mona/android/features/equity/api/data/model/AssetListType;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;ZLco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->assetListType:Lco/mona/android/features/equity/api/data/model/AssetListType;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->assetPagingDataFlow:Lkotlinx/coroutines/flow/Flow;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->sortState:Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->emptyViewState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->isPullRefreshEnable:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->screenName:Lco/mona/android/core/ui/StringResource;

    :cond_5
    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->copy(Lco/mona/android/features/equity/api/data/model/AssetListType;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;ZLco/mona/android/core/ui/StringResource;)Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity/api/data/model/AssetListType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->assetListType:Lco/mona/android/features/equity/api/data/model/AssetListType;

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

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->assetPagingDataFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->sortState:Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->emptyViewState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->isPullRefreshEnable:Z

    return v0
.end method

.method public final component6()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->screenName:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity/api/data/model/AssetListType;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;ZLco/mona/android/core/ui/StringResource;)Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;
    .locals 7
    .param p1    # Lco/mona/android/features/equity/api/data/model/AssetListType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/api/data/model/AssetListType;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;",
            "Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;",
            "Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;",
            "Z",
            "Lco/mona/android/core/ui/StringResource;",
            ")",
            "Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;-><init>(Lco/mona/android/features/equity/api/data/model/AssetListType;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;ZLco/mona/android/core/ui/StringResource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->assetListType:Lco/mona/android/features/equity/api/data/model/AssetListType;

    iget-object v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->assetListType:Lco/mona/android/features/equity/api/data/model/AssetListType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->assetPagingDataFlow:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->assetPagingDataFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->sortState:Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;

    iget-object v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->sortState:Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->emptyViewState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;

    iget-object v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->emptyViewState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->isPullRefreshEnable:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->isPullRefreshEnable:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->screenName:Lco/mona/android/core/ui/StringResource;

    iget-object p1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->screenName:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAssetListType()Lco/mona/android/features/equity/api/data/model/AssetListType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->assetListType:Lco/mona/android/features/equity/api/data/model/AssetListType;

    return-object v0
.end method

.method public final getAssetPagingDataFlow()Lkotlinx/coroutines/flow/Flow;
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

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->assetPagingDataFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getEmptyViewState()Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->emptyViewState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;

    return-object v0
.end method

.method public final getScreenName()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->screenName:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getSortState()Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->sortState:Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->assetListType:Lco/mona/android/features/equity/api/data/model/AssetListType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->assetPagingDataFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->h(Lkotlinx/coroutines/flow/Flow;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->sortState:Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->emptyViewState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->isPullRefreshEnable:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->screenName:Lco/mona/android/core/ui/StringResource;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isPullRefreshEnable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->isPullRefreshEnable:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->assetListType:Lco/mona/android/features/equity/api/data/model/AssetListType;

    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->assetPagingDataFlow:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->sortState:Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;

    iget-object v3, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->emptyViewState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;

    iget-boolean v4, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->isPullRefreshEnable:Z

    iget-object v5, p0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->screenName:Lco/mona/android/core/ui/StringResource;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AssetListPageContentState(assetListType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assetPagingDataFlow="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sortState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emptyViewState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPullRefreshEnable="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", screenName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
