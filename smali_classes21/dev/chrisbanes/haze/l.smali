.class public final Ldev/chrisbanes/haze/l;
.super Landroidx/compose/ui/Modifier$Node;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;
.implements Landroidx/compose/ui/node/LayoutAwareModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/TraversableNode;


# instance fields
.field public a:Ldev/chrisbanes/haze/z;

.field public b:I

.field public final c:Ldev/chrisbanes/haze/q;

.field public d:Ldev/chrisbanes/haze/a0;

.field public e:Ldev/chrisbanes/haze/a0;

.field public f:J

.field public g:Landroidx/compose/ui/geometry/Rect;

.field public h:Ljava/lang/Object;

.field public i:J

.field public j:J

.field public k:J

.field public final l:F

.field public final m:F

.field public final n:J

.field public final o:Lkotlin/collections/EmptyList;

.field public final p:Ldev/chrisbanes/haze/c0;

.field public final q:F

.field public r:Landroid/view/WindowId;

.field public s:Ljava/util/List;

.field public final t:Laf3/n;

.field public u:Ldev/chrisbanes/haze/b;

.field public final v:Landroidx/compose/ui/graphics/Shape;

.field public final w:Ldev/chrisbanes/haze/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/chrisbanes/haze/HazeEffectNode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/chrisbanes/haze/HazeEffectNode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldev/chrisbanes/haze/z;Ldev/chrisbanes/haze/a0;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object p1, p0, Ldev/chrisbanes/haze/l;->a:Ldev/chrisbanes/haze/z;

    const/4 p1, 0x0

    iput p1, p0, Ldev/chrisbanes/haze/l;->b:I

    invoke-static {p0}, Ldev/chrisbanes/haze/n;->b(Ldev/chrisbanes/haze/l;)Z

    sget-object p1, Ldev/chrisbanes/haze/q;->a:Ldev/chrisbanes/haze/HazeInputScale$Companion;

    invoke-virtual {p1}, Ldev/chrisbanes/haze/HazeInputScale$Companion;->getDefault()Ldev/chrisbanes/haze/q;

    move-result-object p1

    iput-object p1, p0, Ldev/chrisbanes/haze/l;->c:Ldev/chrisbanes/haze/q;

    sget-object p1, Ldev/chrisbanes/haze/a0;->f:Ldev/chrisbanes/haze/HazeStyle$Companion;

    invoke-virtual {p1}, Ldev/chrisbanes/haze/HazeStyle$Companion;->getUnspecified()Ldev/chrisbanes/haze/a0;

    move-result-object p1

    iput-object p1, p0, Ldev/chrisbanes/haze/l;->d:Ldev/chrisbanes/haze/a0;

    iput-object p2, p0, Ldev/chrisbanes/haze/l;->e:Ldev/chrisbanes/haze/a0;

    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    move-result-wide v0

    iput-wide v0, p0, Ldev/chrisbanes/haze/l;->f:J

    sget-object p2, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    move-result-object p2

    iput-object p2, p0, Ldev/chrisbanes/haze/l;->g:Landroidx/compose/ui/geometry/Rect;

    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iput-object p2, p0, Ldev/chrisbanes/haze/l;->h:Ljava/lang/Object;

    sget-object p2, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    move-result-wide v0

    iput-wide v0, p0, Ldev/chrisbanes/haze/l;->i:J

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    move-result-wide v0

    iput-wide v0, p0, Ldev/chrisbanes/haze/l;->j:J

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    iput-wide p1, p0, Ldev/chrisbanes/haze/l;->k:J

    sget-object p1, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result p1

    iput p1, p0, Ldev/chrisbanes/haze/l;->l:F

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Ldev/chrisbanes/haze/l;->m:F

    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide p1

    iput-wide p1, p0, Ldev/chrisbanes/haze/l;->n:J

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Ldev/chrisbanes/haze/l;->o:Lkotlin/collections/EmptyList;

    sget-object p2, Ldev/chrisbanes/haze/c0;->d:Ldev/chrisbanes/haze/HazeTint$Companion;

    invoke-virtual {p2}, Ldev/chrisbanes/haze/HazeTint$Companion;->getUnspecified()Ldev/chrisbanes/haze/c0;

    move-result-object p2

    iput-object p2, p0, Ldev/chrisbanes/haze/l;->p:Ldev/chrisbanes/haze/c0;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Ldev/chrisbanes/haze/l;->q:F

    iput-object p1, p0, Ldev/chrisbanes/haze/l;->s:Ljava/util/List;

    new-instance p1, Ld23/s;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Ld23/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldev/chrisbanes/haze/l;->t:Laf3/n;

    new-instance p1, Ldev/chrisbanes/haze/q0;

    invoke-direct {p1, p0}, Ldev/chrisbanes/haze/q0;-><init>(Ldev/chrisbanes/haze/l;)V

    iput-object p1, p0, Ldev/chrisbanes/haze/l;->u:Ldev/chrisbanes/haze/b;

    sget-object p1, Ldev/chrisbanes/haze/i;->b:Landroidx/compose/ui/graphics/Shape;

    iput-object p1, p0, Ldev/chrisbanes/haze/l;->v:Landroidx/compose/ui/graphics/Shape;

    new-instance p1, Ldev/chrisbanes/haze/j;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Ldev/chrisbanes/haze/j;-><init>(ILandroidx/compose/ui/Modifier$Node;)V

    iput-object p1, p0, Ldev/chrisbanes/haze/l;->w:Ldev/chrisbanes/haze/j;

    return-void
.end method


# virtual methods
.method public final a()Ldev/chrisbanes/haze/g;
    .locals 1

    iget-object v0, p0, Ldev/chrisbanes/haze/l;->t:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/chrisbanes/haze/g;

    return-object v0
.end method

.method public final b(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionOnScreen(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v0

    iget-wide v2, p0, Ldev/chrisbanes/haze/l;->f:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Ldev/chrisbanes/haze/l;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Ldev/chrisbanes/haze/l;->b:I

    iput-wide v0, p0, Ldev/chrisbanes/haze/l;->f:J

    :cond_1
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    move-result-wide v0

    iget-wide v2, p0, Ldev/chrisbanes/haze/l;->i:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Ldev/chrisbanes/haze/l;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p0, Ldev/chrisbanes/haze/l;->b:I

    iput-wide v0, p0, Ldev/chrisbanes/haze/l;->i:J

    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v0

    iput-object v0, p0, Ldev/chrisbanes/haze/l;->r:Landroid/view/WindowId;

    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionOnScreen(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    iget-object v0, p0, Ldev/chrisbanes/haze/l;->g:Landroidx/compose/ui/geometry/Rect;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Ldev/chrisbanes/haze/l;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ldev/chrisbanes/haze/l;->b:I

    iput-object p1, p0, Ldev/chrisbanes/haze/l;->g:Landroidx/compose/ui/geometry/Rect;

    :cond_3
    invoke-virtual {p0}, Ldev/chrisbanes/haze/l;->g()V

    return-void
.end method

.method public final c(Ldev/chrisbanes/haze/a0;Ldev/chrisbanes/haze/a0;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Ldev/chrisbanes/haze/a0;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v2, p2, Ldev/chrisbanes/haze/a0;->b:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Ldev/chrisbanes/haze/l;->b:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Ldev/chrisbanes/haze/l;->b:I

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p1, Ldev/chrisbanes/haze/a0;->e:Ldev/chrisbanes/haze/c0;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz p2, :cond_4

    iget-object v2, p2, Ldev/chrisbanes/haze/a0;->e:Ldev/chrisbanes/haze/c0;

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Ldev/chrisbanes/haze/l;->b:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Ldev/chrisbanes/haze/l;->b:I

    :cond_5
    if-eqz p1, :cond_6

    iget-wide v1, p1, Ldev/chrisbanes/haze/a0;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v0

    :goto_4
    if-eqz p2, :cond_7

    iget-wide v2, p2, Ldev/chrisbanes/haze/a0;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v0

    :goto_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget v1, p0, Ldev/chrisbanes/haze/l;->b:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Ldev/chrisbanes/haze/l;->b:I

    :cond_8
    if-eqz p1, :cond_9

    iget v1, p1, Ldev/chrisbanes/haze/a0;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v0

    :goto_6
    if-eqz p2, :cond_a

    iget v2, p2, Ldev/chrisbanes/haze/a0;->d:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object v2, v0

    :goto_7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_b

    iget v1, p0, Ldev/chrisbanes/haze/l;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Ldev/chrisbanes/haze/l;->b:I

    :cond_b
    if-eqz p1, :cond_c

    iget p1, p1, Ldev/chrisbanes/haze/a0;->c:F

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p1

    goto :goto_8

    :cond_c
    move-object p1, v0

    :goto_8
    if-eqz p2, :cond_d

    iget p2, p2, Ldev/chrisbanes/haze/a0;->c:F

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    :cond_d
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    iget p1, p0, Ldev/chrisbanes/haze/l;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Ldev/chrisbanes/haze/l;->b:I

    :cond_e
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Ldev/chrisbanes/haze/l;->s:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Ldev/chrisbanes/haze/l;->b:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Ldev/chrisbanes/haze/l;->b:I

    iget-object v0, p0, Ldev/chrisbanes/haze/l;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Ldev/chrisbanes/haze/l;->w:Ldev/chrisbanes/haze/j;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/chrisbanes/haze/g;

    iget-object v1, v1, Ldev/chrisbanes/haze/g;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/chrisbanes/haze/g;

    iget-object v1, v1, Ldev/chrisbanes/haze/g;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object p1, p0, Ldev/chrisbanes/haze/l;->s:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    iput v0, p0, Ldev/chrisbanes/haze/l;->b:I

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v3

    if-eqz v1, :cond_6

    iget-wide v1, p0, Ldev/chrisbanes/haze/l;->j:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_6

    iget-object v1, p0, Ldev/chrisbanes/haze/l;->a:Ldev/chrisbanes/haze/z;

    if-eqz v1, :cond_2

    iget-object v1, p0, Ldev/chrisbanes/haze/l;->s:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, p1}, Ldev/chrisbanes/haze/h;->e(Ldev/chrisbanes/haze/l;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    iget-object v1, p0, Ldev/chrisbanes/haze/l;->u:Ldev/chrisbanes/haze/b;

    invoke-interface {v1, p1}, Ldev/chrisbanes/haze/b;->a(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    invoke-static {p1}, Ldev/chrisbanes/haze/f;->a(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Ldev/chrisbanes/haze/l;->a()Ldev/chrisbanes/haze/g;

    move-result-object v1

    invoke-virtual {v1}, Ldev/chrisbanes/haze/g;->a()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->isReleased()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v1

    invoke-virtual {p0}, Ldev/chrisbanes/haze/l;->a()Ldev/chrisbanes/haze/g;

    move-result-object v2

    iget-object v2, v2, Ldev/chrisbanes/haze/g;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSizeKt;->toIntSize-uvyYCjk(J)J

    move-result-wide v2

    new-instance v4, Ldev/chrisbanes/haze/k;

    invoke-direct {v4, p1}, Ldev/chrisbanes/haze/k;-><init>(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    invoke-interface {p1, v1, v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4(Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1}, Ldev/chrisbanes/haze/h;->e(Ldev/chrisbanes/haze/l;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    iget-object v2, p0, Ldev/chrisbanes/haze/l;->u:Ldev/chrisbanes/haze/b;

    instance-of v2, v2, Ldev/chrisbanes/haze/q0;

    if-eqz v2, :cond_5

    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_5
    iget-object v1, p0, Ldev/chrisbanes/haze/l;->u:Ldev/chrisbanes/haze/b;

    invoke-interface {v1, p1}, Ldev/chrisbanes/haze/b;->a(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ldev/chrisbanes/haze/f;->a(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iput v0, p0, Ldev/chrisbanes/haze/l;->b:I

    return-void

    :goto_4
    iput v0, p0, Ldev/chrisbanes/haze/l;->b:I

    throw p1
.end method

.method public final e(J)V
    .locals 2

    iget-wide v0, p0, Ldev/chrisbanes/haze/l;->k:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ldev/chrisbanes/haze/l;->b:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Ldev/chrisbanes/haze/l;->b:I

    iput-wide p1, p0, Ldev/chrisbanes/haze/l;->k:J

    :cond_0
    return-void
.end method

.method public final f(J)V
    .locals 2

    iget-wide v0, p0, Ldev/chrisbanes/haze/l;->j:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ldev/chrisbanes/haze/l;->b:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Ldev/chrisbanes/haze/l;->b:I

    iput-wide p1, p0, Ldev/chrisbanes/haze/l;->j:J

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 20

    move-object/from16 v1, p0

    const-string v0, "HazeEffectNode-updateEffect"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Ldev/chrisbanes/haze/b0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-static {v1, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/chrisbanes/haze/a0;

    iget-object v2, v1, Ldev/chrisbanes/haze/l;->d:Ldev/chrisbanes/haze/a0;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Ldev/chrisbanes/haze/l;->d:Ldev/chrisbanes/haze/a0;

    invoke-virtual {v1, v2, v0}, Ldev/chrisbanes/haze/l;->c(Ldev/chrisbanes/haze/a0;Ldev/chrisbanes/haze/a0;)V

    iput-object v0, v1, Ldev/chrisbanes/haze/l;->d:Ldev/chrisbanes/haze/a0;

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v0

    iput-object v0, v1, Ldev/chrisbanes/haze/l;->r:Landroid/view/WindowId;

    iget-object v0, v1, Ldev/chrisbanes/haze/l;->a:Ldev/chrisbanes/haze/z;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_6

    sget-object v5, Ldev/chrisbanes/haze/d0;->Source:Ldev/chrisbanes/haze/d0;

    invoke-static {v1, v5}, Landroidx/compose/ui/node/TraversableNodeKt;->findNearestAncestor(Landroidx/compose/ui/node/DelegatableNode;Ljava/lang/Object;)Landroidx/compose/ui/node/TraversableNode;

    move-result-object v5

    instance-of v6, v5, Ldev/chrisbanes/haze/w;

    if-eqz v6, :cond_2

    check-cast v5, Ldev/chrisbanes/haze/w;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    iget-object v6, v5, Ldev/chrisbanes/haze/w;->b:Ldev/chrisbanes/haze/z;

    iget-object v7, v1, Ldev/chrisbanes/haze/l;->a:Ldev/chrisbanes/haze/z;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iget-object v6, v1, Ldev/chrisbanes/haze/l;->a:Ldev/chrisbanes/haze/z;

    if-eqz v6, :cond_4

    iget-object v6, v6, Ldev/chrisbanes/haze/z;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->toList()Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    if-nez v6, :cond_5

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v7, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v6, Ld31/b;

    const/4 v8, 0x4

    invoke-direct {v6, v1, v5, v8}, Ld31/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v5

    invoke-static {v5}, Lqf3/k;->s(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v2, :cond_7

    new-instance v6, La2/h;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, La2/h;-><init>(I)V

    invoke-static {v5, v6}, Lkotlin/collections/o;->u(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ldev/chrisbanes/haze/l;->a()Ldev/chrisbanes/haze/g;

    move-result-object v5

    iget-wide v6, v1, Ldev/chrisbanes/haze/l;->i:J

    iget-object v5, v5, Ldev/chrisbanes/haze/g;->b:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v6

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ldev/chrisbanes/haze/l;->a()Ldev/chrisbanes/haze/g;

    move-result-object v5

    iget-wide v6, v1, Ldev/chrisbanes/haze/l;->f:J

    iget-object v5, v5, Ldev/chrisbanes/haze/g;->a:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v6

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ldev/chrisbanes/haze/l;->a()Ldev/chrisbanes/haze/g;

    move-result-object v5

    iget-object v6, v1, Ldev/chrisbanes/haze/l;->r:Landroid/view/WindowId;

    iput-object v6, v5, Ldev/chrisbanes/haze/g;->d:Landroid/view/WindowId;

    invoke-virtual {v1}, Ldev/chrisbanes/haze/l;->a()Ldev/chrisbanes/haze/g;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-virtual {v1, v5}, Ldev/chrisbanes/haze/l;->d(Ljava/util/List;)V

    iget-object v5, v1, Ldev/chrisbanes/haze/l;->s:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v1, Ldev/chrisbanes/haze/l;->s:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/x;->a(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_8

    move v7, v8

    :cond_8
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ldev/chrisbanes/haze/g;

    iget-wide v9, v1, Ldev/chrisbanes/haze/l;->f:J

    invoke-virtual {v8}, Ldev/chrisbanes/haze/g;->b()J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    sget-object v6, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_a
    iget-object v5, v1, Ldev/chrisbanes/haze/l;->h:Ljava/lang/Object;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    iget v5, v1, Ldev/chrisbanes/haze/l;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v1, Ldev/chrisbanes/haze/l;->b:I

    iput-object v6, v1, Ldev/chrisbanes/haze/l;->h:Ljava/lang/Object;

    :cond_b
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    invoke-static {v1, v5}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/Density;

    invoke-static {v1}, Ldev/chrisbanes/haze/n;->c(Ldev/chrisbanes/haze/l;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_6

    :cond_c
    int-to-float v6, v3

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v6

    :goto_6
    invoke-interface {v5, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v5

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_16

    iget-object v11, v1, Ldev/chrisbanes/haze/l;->s:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_16

    iget-wide v11, v1, Ldev/chrisbanes/haze/l;->i:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_16

    iget-wide v11, v1, Ldev/chrisbanes/haze/l;->f:J

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v11, v13

    cmp-long v11, v11, v9

    if-eqz v11, :cond_16

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    move-result-object v0

    invoke-static {v1}, Ldev/chrisbanes/haze/n;->c(Ldev/chrisbanes/haze/l;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_7

    :cond_d
    int-to-float v5, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v5

    :goto_7
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    iget-wide v11, v1, Ldev/chrisbanes/haze/l;->f:J

    iget-wide v2, v1, Ldev/chrisbanes/haze/l;->i:J

    invoke-static {v11, v12, v2, v3}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/compose/ui/geometry/Rect;->inflate(F)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    iget-wide v2, v1, Ldev/chrisbanes/haze/l;->n:J

    const-wide/16 v11, 0x10

    cmp-long v5, v2, v11

    if-eqz v5, :cond_e

    goto :goto_8

    :cond_e
    iget-object v2, v1, Ldev/chrisbanes/haze/l;->e:Ldev/chrisbanes/haze/a0;

    iget-wide v2, v2, Ldev/chrisbanes/haze/a0;->a:J

    :goto_8
    cmp-long v5, v2, v11

    if-eqz v5, :cond_f

    goto :goto_9

    :cond_f
    iget-object v2, v1, Ldev/chrisbanes/haze/l;->d:Ldev/chrisbanes/haze/a0;

    iget-wide v2, v2, Ldev/chrisbanes/haze/a0;->a:J

    :goto_9
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    move-result v2

    const v3, 0x3f666666    # 0.9f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_13

    iget-object v2, v1, Ldev/chrisbanes/haze/l;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    move v11, v5

    move v12, v11

    move v5, v3

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v4, v15

    check-cast v4, Ldev/chrisbanes/haze/g;

    const-wide v16, 0xffffffffL

    iget-object v6, v4, Ldev/chrisbanes/haze/g;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/geometry/Size;

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    move-result-wide v6

    cmp-long v6, v6, v9

    if-eqz v6, :cond_10

    invoke-virtual {v4}, Ldev/chrisbanes/haze/g;->b()J

    move-result-wide v6

    and-long/2addr v6, v13

    cmp-long v6, v6, v9

    if-eqz v6, :cond_10

    invoke-virtual {v4}, Ldev/chrisbanes/haze/g;->b()J

    move-result-wide v6

    iget-object v4, v4, Ldev/chrisbanes/haze/g;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/geometry/Size;

    move-wide/from16 v18, v9

    const/16 v15, 0x20

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    goto :goto_b

    :cond_10
    move-wide/from16 v18, v9

    const/16 v15, 0x20

    const/4 v4, 0x0

    :goto_b
    if-nez v4, :cond_11

    :goto_c
    move-wide/from16 v9, v18

    goto :goto_a

    :cond_11
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v6

    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v6

    invoke-static {v12, v6}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_c

    :cond_12
    const/16 v15, 0x20

    const-wide v16, 0xffffffffL

    invoke-virtual {v0, v11, v12, v3, v5}, Landroidx/compose/ui/geometry/Rect;->intersect(FFFF)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    goto :goto_d

    :cond_13
    const/16 v15, 0x20

    const-wide v16, 0xffffffffL

    :goto_d
    iget-object v2, v1, Ldev/chrisbanes/haze/l;->g:Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v3

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_14

    move v2, v3

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v5

    sub-float/2addr v4, v5

    cmpg-float v5, v4, v3

    if-gez v5, :cond_15

    goto :goto_e

    :cond_15
    move v3, v4

    :goto_e
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v15

    and-long v2, v2, v16

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ldev/chrisbanes/haze/l;->f(J)V

    iget-wide v2, v1, Ldev/chrisbanes/haze/l;->f:J

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ldev/chrisbanes/haze/l;->e(J)V

    goto :goto_10

    :cond_16
    move-wide/from16 v18, v9

    const/16 v15, 0x20

    const-wide v16, 0xffffffffL

    if-nez v0, :cond_18

    iget-wide v2, v1, Ldev/chrisbanes/haze/l;->i:J

    cmp-long v0, v2, v18

    if-eqz v0, :cond_18

    iget-object v0, v1, Ldev/chrisbanes/haze/l;->v:Landroidx/compose/ui/graphics/Shape;

    if-eqz v0, :cond_17

    goto :goto_f

    :cond_17
    shr-long/2addr v2, v15

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v2, v5

    add-float/2addr v0, v2

    iget-wide v3, v1, Ldev/chrisbanes/haze/l;->i:J

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v6, v15

    and-long v2, v2, v16

    or-long/2addr v2, v6

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ldev/chrisbanes/haze/l;->f(J)V

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v2, v15

    and-long v4, v4, v16

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ldev/chrisbanes/haze/l;->e(J)V

    goto :goto_10

    :cond_18
    :goto_f
    iget-wide v2, v1, Ldev/chrisbanes/haze/l;->i:J

    invoke-virtual {v1, v2, v3}, Ldev/chrisbanes/haze/l;->f(J)V

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ldev/chrisbanes/haze/l;->e(J)V

    :goto_10
    iget v0, v1, Ldev/chrisbanes/haze/l;->b:I

    const v2, 0x7fffb

    and-int/2addr v0, v2

    if-eqz v0, :cond_19

    const/4 v2, 0x1

    goto :goto_11

    :cond_19
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_1a

    invoke-static {v1}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTraverseKey()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ldev/chrisbanes/haze/d0;->Effect:Ldev/chrisbanes/haze/d0;

    return-object v0
.end method

.method public final onAttach()V
    .locals 0

    invoke-virtual {p0}, Ldev/chrisbanes/haze/l;->onObservedReadsChanged()V

    return-void
.end method

.method public final onGloballyPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 0

    invoke-virtual {p0, p1}, Ldev/chrisbanes/haze/l;->b(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    return-void
.end method

.method public final onObservedReadsChanged()V
    .locals 8

    new-instance v0, Lcf2/j;

    const-string v5, "updateEffect()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Ldev/chrisbanes/haze/l;

    const-string v4, "updateEffect"

    const/16 v7, 0x14

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcf2/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 8

    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    :try_start_0
    iget-wide v4, p0, Ldev/chrisbanes/haze/l;->f:J

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v4, v6

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    invoke-virtual {p0, p1}, Ldev/chrisbanes/haze/l;->b(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_2
    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw p1
.end method
