.class public final Landroidx/constraintlayout/compose/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/constraintlayout/compose/t;
.implements Landroidx/compose/runtime/RememberObserver;


# instance fields
.field public final a:Landroidx/constraintlayout/compose/r;

.field public b:Landroid/os/Handler;

.field public final c:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

.field public d:Z

.field public final e:Landroidx/constraintlayout/compose/u;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/compose/v;->a:Landroidx/constraintlayout/compose/r;

    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    new-instance v0, Landroidx/constraintlayout/compose/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/constraintlayout/compose/u;-><init>(Landroidx/constraintlayout/compose/v;I)V

    invoke-direct {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Landroidx/constraintlayout/compose/v;->c:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/compose/v;->d:Z

    new-instance p1, Landroidx/constraintlayout/compose/u;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/constraintlayout/compose/u;-><init>(Landroidx/constraintlayout/compose/v;I)V

    iput-object p1, p0, Landroidx/constraintlayout/compose/v;->e:Landroidx/constraintlayout/compose/u;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/compose/v;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Z
    .locals 6

    iget-boolean v0, p0, Landroidx/constraintlayout/compose/v;->d:Z

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/compose/v;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->getParentData()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroidx/constraintlayout/compose/o;

    if-eqz v5, :cond_1

    check-cast v4, Landroidx/constraintlayout/compose/o;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Landroidx/constraintlayout/compose/o1;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/compose/v;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, La40/d;

    const/4 v2, 0x2

    invoke-direct {v1, p2, p0, p1, v2}, La40/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Landroidx/constraintlayout/compose/v;->c:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    iget-object p2, p0, Landroidx/constraintlayout/compose/v;->e:Landroidx/constraintlayout/compose/u;

    invoke-virtual {p1, v0, p2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observeReads(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/constraintlayout/compose/v;->d:Z

    return-void
.end method

.method public final onAbandoned()V
    .locals 0

    return-void
.end method

.method public final onForgotten()V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/v;->c:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->stop()V

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->clear()V

    return-void
.end method

.method public final onRemembered()V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/v;->c:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->start()V

    return-void
.end method
