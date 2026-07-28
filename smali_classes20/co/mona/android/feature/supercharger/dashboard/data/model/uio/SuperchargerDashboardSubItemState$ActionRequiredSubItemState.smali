.class public final Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionRequiredSubItemState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u0014\u001a\u00020\u0008H\u0017\u00a2\u0006\u0002\u0010\u0015J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\u0017\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\nH\u00c6\u0003J?\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001f\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0013\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "pool",
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;",
        "actionRequiredText",
        "",
        "onItemClick",
        "Lkotlin/Function1;",
        "",
        "isLastItem",
        "",
        "<init>",
        "(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V",
        "getPool",
        "()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;",
        "getActionRequiredText",
        "()Ljava/lang/String;",
        "getOnItemClick",
        "()Lkotlin/jvm/functions/Function1;",
        "()Z",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final actionRequiredText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLastItem:Z

.field private final onItemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final pool:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;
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

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;-><init>(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .param p1    # Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->pool:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->actionRequiredText:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->onItemClick:Lkotlin/jvm/functions/Function1;

    .line 6
    iput-boolean p4, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->isLastItem:Z

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    .line 8
    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object/from16 v0, p3

    :goto_0
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move/from16 v1, p4

    .line 9
    :goto_1
    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;-><init>(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->pool:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->actionRequiredText:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->onItemClick:Lkotlin/jvm/functions/Function1;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->isLastItem:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->copy(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;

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

    const v0, 0x6ed6e1d7

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.supercharger.dashboard.data.model.uio.SuperchargerDashboardSubItemState.ActionRequiredSubItemState.ToCompose (SuperchargerDashboardSubItemState.kt:17)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lvh0/a;->a(Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->pool:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->actionRequiredText:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->onItemClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->isLastItem:Z

    return v0
.end method

.method public final copy(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;
    .locals 1
    .param p1    # Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;",
            "Lkotlin/Unit;",
            ">;Z)",
            "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;-><init>(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;

    iget-object v1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->pool:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->pool:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->actionRequiredText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->actionRequiredText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->onItemClick:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->onItemClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->isLastItem:Z

    iget-boolean p1, p1, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->isLastItem:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getActionRequiredText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->actionRequiredText:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnItemClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->onItemClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPool()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->pool:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->pool:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->actionRequiredText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->onItemClick:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->isLastItem:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLastItem()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->isLastItem:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->pool:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    iget-object v1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->actionRequiredText:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->onItemClick:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ActionRequiredSubItemState;->isLastItem:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ActionRequiredSubItemState(pool="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionRequiredText="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onItemClick="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLastItem="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
