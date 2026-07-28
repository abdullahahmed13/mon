.class public final Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;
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
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bc\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\n\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r0\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u001b\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u001cJ\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005H\u00c6\u0003J\u0011\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\nH\u00c6\u0003J\u0015\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003Jg\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00052\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\n2\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r0\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u0010$\u001a\u00020\u00032\u0008\u0010%\u001a\u0004\u0018\u00010&H\u00d6\u0003J\t\u0010\'\u001a\u00020(H\u00d6\u0001J\t\u0010)\u001a\u00020*H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0011R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0019\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001d\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "isLoading",
        "",
        "tabs",
        "",
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
        "pagerItems",
        "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardItemSheetState;",
        "selectedTab",
        "Lkotlinx/coroutines/flow/Flow;",
        "onTabSelected",
        "Lkotlin/Function1;",
        "",
        "defaultTab",
        "<init>",
        "(ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;)V",
        "()Z",
        "getTabs",
        "()Ljava/util/List;",
        "getPagerItems",
        "getSelectedTab",
        "()Lkotlinx/coroutines/flow/Flow;",
        "getOnTabSelected",
        "()Lkotlin/jvm/functions/Function1;",
        "getDefaultTab",
        "()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "supercharger_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final defaultTab:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

.field private final isLoading:Z

.field private final onTabSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pagerItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardItemSheetState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedTab:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardItemSheetState;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->isLoading:Z

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->tabs:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->pagerItems:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->selectedTab:Lkotlinx/coroutines/flow/Flow;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->defaultTab:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    .line 8
    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_2

    .line 9
    new-instance p4, Lfl/h;

    const/16 p8, 0xf

    invoke-direct {p4, v0, p8}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :cond_2
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_3

    .line 10
    new-instance p5, Ltf/a;

    const/4 p8, 0x7

    invoke-direct {p5, p8}, Ltf/a;-><init>(I)V

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move-object p8, v0

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    goto :goto_0

    :cond_4
    move-object p8, p6

    move-object p7, p5

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 11
    :goto_0
    invoke-direct/range {p2 .. p8}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;-><init>(ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->_init_$lambda$0(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;ILjava/lang/Object;)Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->isLoading:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->tabs:Ljava/util/List;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->pagerItems:Ljava/util/List;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->selectedTab:Lkotlinx/coroutines/flow/Flow;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->defaultTab:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->copy(ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;)Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x1ba38c3c

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.supercharger.dashboard.data.model.uio.SuperchargerDashboardEventSectionUiState.ToCompose (SuperchargerDashboardEventSectionUiState.kt:18)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lvh0/g;->a(Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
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

.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->isLoading:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->tabs:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardItemSheetState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->pagerItems:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->selectedTab:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->defaultTab:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

    return-object v0
.end method

.method public final copy(ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;)Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;
    .locals 7
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardItemSheetState;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
            ")",
            "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;-><init>(ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;

    iget-boolean v1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->tabs:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->tabs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->pagerItems:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->pagerItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->selectedTab:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->selectedTab:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->defaultTab:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

    iget-object p1, p1, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->defaultTab:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDefaultTab()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->defaultTab:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

    return-object v0
.end method

.method public final getOnTabSelected()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPagerItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardItemSheetState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->pagerItems:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectedTab()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->selectedTab:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->tabs:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->tabs:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->pagerItems:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->selectedTab:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->h(Lkotlinx/coroutines/flow/Flow;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->defaultTab:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->isLoading:Z

    iget-object v1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->tabs:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->pagerItems:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->selectedTab:Lkotlinx/coroutines/flow/Flow;

    iget-object v4, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->defaultTab:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SuperchargerDashboardEventSectionUiState(isLoading="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tabs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pagerItems="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTab="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onTabSelected="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultTab="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
