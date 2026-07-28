.class public final Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;
.super Lco/mona/android/feature/home/impl/data/model/uio/MainTabUiState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001c\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JL\u0010\u0018\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010\"\u001a\u00020\u00072\u0008\u0010!\u001a\u0004\u0018\u00010 H\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010$\u001a\u0004\u0008%\u0010\u0011R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010&\u001a\u0004\u0008\'\u0010\u0013R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010(\u001a\u0004\u0008\u0008\u0010\u0015R#\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010)\u001a\u0004\u0008*\u0010\u0017\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;",
        "Lco/mona/android/feature/home/impl/data/model/uio/MainTabUiState;",
        "Ltf3/b;",
        "Lco/mona/android/feature/home/impl/data/model/uio/TabItemState;",
        "tabItemState",
        "Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;",
        "selectedItem",
        "",
        "isShowTabBar",
        "Lkotlin/Function1;",
        "",
        "updateSelectedItem",
        "<init>",
        "(Ltf3/b;Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;ZLkotlin/jvm/functions/Function1;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ltf3/b;",
        "component2",
        "()Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;",
        "component3",
        "()Z",
        "component4",
        "()Lkotlin/jvm/functions/Function1;",
        "copy",
        "(Ltf3/b;Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;ZLkotlin/jvm/functions/Function1;)Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;",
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
        "Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;",
        "getSelectedItem",
        "Z",
        "Lkotlin/jvm/functions/Function1;",
        "getUpdateSelectedItem",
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
.field public static final $stable:I


# instance fields
.field private final isShowTabBar:Z

.field private final selectedItem:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

.field private final tabItemState:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateSelectedItem:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;-><init>(Ltf3/b;Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ltf3/b;Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            "Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/feature/home/impl/data/model/uio/MainTabUiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->tabItemState:Ltf3/b;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->selectedItem:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    .line 5
    iput-boolean p3, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->isShowTabBar:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ltf3/b;Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 8
    new-instance p4, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/16 p5, 0x12

    invoke-direct {p4, p5}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    .line 9
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;-><init>(Ltf3/b;Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->_init_$lambda$0(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;Ltf3/b;Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->tabItemState:Ltf3/b;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->selectedItem:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->isShowTabBar:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->copy(Ltf3/b;Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;ZLkotlin/jvm/functions/Function1;)Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x2fc155e4

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.home.impl.data.model.uio.MainTopTabsState.ToCompose (MainTopTabsState.kt:15)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->tabItemState:Ltf3/b;

    iget-object v4, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->selectedItem:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    iget-object v6, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->isShowTabBar:Z

    const/16 v10, 0x10

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, p1

    invoke-static/range {v3 .. v10}, Lw30/g;->a(Ltf3/b;Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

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

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->tabItemState:Ltf3/b;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->selectedItem:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->isShowTabBar:Z

    return v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Ltf3/b;Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;ZLkotlin/jvm/functions/Function1;)Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;
    .locals 1
    .param p1    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            "Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;-><init>(Ltf3/b;Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;ZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;

    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->tabItemState:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->tabItemState:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->selectedItem:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->selectedItem:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->isShowTabBar:Z

    iget-boolean v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->isShowTabBar:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getSelectedItem()Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->selectedItem:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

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

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->tabItemState:Ltf3/b;

    return-object v0
.end method

.method public final getUpdateSelectedItem()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->tabItemState:Ltf3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->selectedItem:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->isShowTabBar:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isShowTabBar()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->isShowTabBar:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->tabItemState:Ltf3/b;

    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->selectedItem:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    iget-boolean v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->isShowTabBar:Z

    iget-object v3, p0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->updateSelectedItem:Lkotlin/jvm/functions/Function1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MainTopTabsState(tabItemState="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedItem="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isShowTabBar="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", updateSelectedItem="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
