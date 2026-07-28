.class public final Lib0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# instance fields
.field public final a:Lib0/j;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcg3/p;

.field public final e:Ljava/util/List;

.field public final f:I

.field public final g:Lhw0/d;


# direct methods
.method public synthetic constructor <init>(Lcg3/l;I)V
    .locals 1

    .line 11
    sget-object v0, Lib0/j;->ACTIVE:Lib0/j;

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 12
    :cond_0
    const-string p2, ""

    invoke-direct {p0, v0, p2, p2, p1}, Lib0/l;-><init>(Lib0/j;Ljava/lang/String;Ljava/lang/String;Lcg3/p;)V

    return-void
.end method

.method public constructor <init>(Lib0/j;Ljava/lang/String;Ljava/lang/String;Lcg3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lib0/l;->a:Lib0/j;

    .line 3
    iput-object p2, p0, Lib0/l;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lib0/l;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lib0/l;->d:Lcg3/p;

    .line 6
    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lib0/l;->e:Ljava/util/List;

    .line 9
    sget-object p2, Lib0/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput p2, p0, Lib0/l;->f:I

    .line 10
    new-instance p1, Lhw0/d;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lib0/l;->g:Lhw0/d;

    return-void
.end method

.method public static a(Lib0/l;Lib0/j;Ljava/lang/String;Ljava/lang/String;I)Lib0/l;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lib0/l;->a:Lib0/j;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lib0/l;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lib0/l;->c:Ljava/lang/String;

    :cond_2
    iget-object p4, p0, Lib0/l;->d:Lcg3/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lib0/l;

    invoke-direct {p0, p1, p2, p3, p4}, Lib0/l;-><init>(Lib0/j;Ljava/lang/String;Ljava/lang/String;Lcg3/p;)V

    return-object p0
.end method


# virtual methods
.method public final ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3

    const v0, 0x6e76ccb7

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.pay.cryptoPay.ghostCard.ui.manage.GhostCardManage.TabBarState.ToCompose (GhostCardManage.kt:77)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Ljb0/l;->a(Lib0/l;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lib0/l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lib0/l;

    iget-object v1, p1, Lib0/l;->a:Lib0/j;

    iget-object v3, p0, Lib0/l;->a:Lib0/j;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lib0/l;->b:Ljava/lang/String;

    iget-object v3, p1, Lib0/l;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lib0/l;->c:Ljava/lang/String;

    iget-object v3, p1, Lib0/l;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lib0/l;->d:Lcg3/p;

    iget-object p1, p1, Lib0/l;->d:Lcg3/p;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lib0/l;->a:Lib0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lib0/l;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lib0/l;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lib0/l;->d:Lcg3/p;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TabBarState(selectedTab="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lib0/l;->a:Lib0/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activeTabLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lib0/l;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", closedTabLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lib0/l;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uiActionChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lib0/l;->d:Lcg3/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
