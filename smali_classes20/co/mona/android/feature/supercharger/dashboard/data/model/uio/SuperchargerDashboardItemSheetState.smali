.class public final Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardItemSheetState;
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
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\r\u001a\u00020\u000eH\u0017\u00a2\u0006\u0002\u0010\u000fR\u0019\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardItemSheetState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "itemList",
        "",
        "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;",
        "pastEventRowState",
        "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;",
        "<init>",
        "(Ljava/util/List;Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;)V",
        "getItemList",
        "()Ljava/util/List;",
        "getPastEventRowState",
        "()Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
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
.field private final itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;",
            ">;"
        }
    .end annotation
.end field

.field private final pastEventRowState:Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;)V
    .locals 0
    .param p2    # Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;",
            ">;",
            "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardItemSheetState;->itemList:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardItemSheetState;->pastEventRowState:Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 4
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardItemSheetState;-><init>(Ljava/util/List;Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;)V

    return-void
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x274774a4

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.supercharger.dashboard.data.model.uio.SuperchargerDashboardItemSheetState.ToCompose (SuperchargerDashboardItemSheetState.kt:11)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lvh0/i;->b(Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardItemSheetState;Landroidx/compose/runtime/Composer;I)V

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

.method public final getItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardItemSheetState;->itemList:Ljava/util/List;

    return-object v0
.end method

.method public final getPastEventRowState()Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardItemSheetState;->pastEventRowState:Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;

    return-object v0
.end method
