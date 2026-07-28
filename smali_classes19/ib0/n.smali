.class public final Lib0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lib0/p;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:Lcg3/l;

.field public final f:Lib0/o;


# direct methods
.method public constructor <init>(ZZZLjava/util/List;Lcg3/l;Lib0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lib0/n;->a:Z

    iput-boolean p2, p0, Lib0/n;->b:Z

    iput-boolean p3, p0, Lib0/n;->c:Z

    iput-object p4, p0, Lib0/n;->d:Ljava/util/List;

    iput-object p5, p0, Lib0/n;->e:Lcg3/l;

    iput-object p6, p0, Lib0/n;->f:Lib0/o;

    return-void
.end method

.method public static a(Lib0/n;ZZLjava/util/List;Lib0/o;I)Lib0/n;
    .locals 8

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lib0/n;->a:Z

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lib0/n;->b:Z

    :cond_1
    move v3, p1

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    iget-boolean p2, p0, Lib0/n;->c:Z

    :cond_2
    move v4, p2

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    iget-object p3, p0, Lib0/n;->d:Ljava/util/List;

    :cond_3
    move-object v5, p3

    iget-object v6, p0, Lib0/n;->e:Lcg3/l;

    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_4

    iget-object p4, p0, Lib0/n;->f:Lib0/o;

    :cond_4
    move-object v7, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lib0/n;

    invoke-direct/range {v1 .. v7}, Lib0/n;-><init>(ZZZLjava/util/List;Lcg3/l;Lib0/o;)V

    return-object v1
.end method


# virtual methods
.method public final ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3

    const v0, -0x54a43b6a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.pay.cryptoPay.ghostCard.ui.manage.GhostCardManage.TabContentState.ClosedTab.ToCompose (GhostCardManage.kt:133)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lib0/n;->b:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lib0/n;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const p2, -0x4b92bbe5

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v1}, Ljb0/i;->d(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const p2, -0x4b92b2e7

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p2, p0, Lib0/n;->f:Lib0/o;

    invoke-virtual {p2, p1, v1}, Lib0/o;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_2
    const v0, -0x4b92add5

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Ljb0/i;->b(Lib0/n;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lib0/n;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lib0/n;

    iget-boolean v0, p1, Lib0/n;->a:Z

    iget-boolean v1, p0, Lib0/n;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lib0/n;->b:Z

    iget-boolean v1, p1, Lib0/n;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lib0/n;->c:Z

    iget-boolean v1, p1, Lib0/n;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lib0/n;->d:Ljava/util/List;

    iget-object v1, p1, Lib0/n;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lib0/n;->e:Lcg3/l;

    iget-object v1, p1, Lib0/n;->e:Lcg3/l;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lib0/n;->f:Lib0/o;

    iget-object p1, p1, Lib0/n;->f:Lib0/o;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lib0/n;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lib0/n;->b:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lib0/n;->c:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lib0/n;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lib0/n;->e:Lcg3/l;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lib0/n;->f:Lib0/o;

    invoke-virtual {v0}, Lib0/o;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClosedTab(init="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lib0/n;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lib0/n;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lib0/n;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ghostCardList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lib0/n;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiActionChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lib0/n;->e:Lcg3/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emptyState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lib0/n;->f:Lib0/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
