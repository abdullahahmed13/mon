.class public final Lcom/google/accompanist/swiperefresh/CircularProgressPainter;
.super Landroidx/compose/ui/graphics/painter/Painter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010D\u001a\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u0004H\u0014J$\u0010E\u001a\u00020F*\u00020G2\u0006\u0010H\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u00042\u0006\u0010J\u001a\u00020KH\u0002J\u000c\u0010L\u001a\u00020F*\u00020GH\u0014R+\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR1\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0013\u0010\u0014R+\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u00178F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u000b\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR1\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u000b\u001a\u0004\u0008\u001f\u0010\u0007\"\u0004\u0008 \u0010\tR+\u0010\"\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u000b\u001a\u0004\u0008#\u0010\u0007\"\u0004\u0008$\u0010\tR1\u0010&\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u000b\u001a\u0004\u0008\'\u0010\u0007\"\u0004\u0008(\u0010\tR1\u0010+\u001a\u00020*2\u0006\u0010\u0003\u001a\u00020*8F@FX\u0086\u008e\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0012\n\u0004\u00080\u0010\u000b\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R+\u00101\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00084\u0010\u000b\u001a\u0004\u00082\u0010\u0007\"\u0004\u00083\u0010\tR\u001a\u00105\u001a\u0002068VX\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u00087\u0010-R+\u00108\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008;\u0010\u000b\u001a\u0004\u00089\u0010\u0007\"\u0004\u0008:\u0010\tR+\u0010<\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008?\u0010\u000b\u001a\u0004\u0008=\u0010\u0007\"\u0004\u0008>\u0010\tR1\u0010@\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0012\n\u0004\u0008C\u0010\u000b\u001a\u0004\u0008A\u0010\u0007\"\u0004\u0008B\u0010\t\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006M"
    }
    d2 = {
        "Lcom/google/accompanist/swiperefresh/CircularProgressPainter;",
        "Landroidx/compose/ui/graphics/painter/Painter;",
        "()V",
        "<set-?>",
        "",
        "alpha",
        "getAlpha",
        "()F",
        "setAlpha",
        "(F)V",
        "alpha$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "Landroidx/compose/ui/unit/Dp;",
        "arcRadius",
        "getArcRadius-D9Ej5fM",
        "setArcRadius-0680j_4",
        "arcRadius$delegate",
        "arrow",
        "Landroidx/compose/ui/graphics/Path;",
        "getArrow",
        "()Landroidx/compose/ui/graphics/Path;",
        "arrow$delegate",
        "Lkotlin/Lazy;",
        "",
        "arrowEnabled",
        "getArrowEnabled",
        "()Z",
        "setArrowEnabled",
        "(Z)V",
        "arrowEnabled$delegate",
        "arrowHeight",
        "getArrowHeight-D9Ej5fM",
        "setArrowHeight-0680j_4",
        "arrowHeight$delegate",
        "arrowScale",
        "getArrowScale",
        "setArrowScale",
        "arrowScale$delegate",
        "arrowWidth",
        "getArrowWidth-D9Ej5fM",
        "setArrowWidth-0680j_4",
        "arrowWidth$delegate",
        "Landroidx/compose/ui/graphics/Color;",
        "color",
        "getColor-0d7_KjU",
        "()J",
        "setColor-8_81llA",
        "(J)V",
        "color$delegate",
        "endTrim",
        "getEndTrim",
        "setEndTrim",
        "endTrim$delegate",
        "intrinsicSize",
        "Landroidx/compose/ui/geometry/Size;",
        "getIntrinsicSize-NH-jbRc",
        "rotation",
        "getRotation",
        "setRotation",
        "rotation$delegate",
        "startTrim",
        "getStartTrim",
        "setStartTrim",
        "startTrim$delegate",
        "strokeWidth",
        "getStrokeWidth-D9Ej5fM",
        "setStrokeWidth-0680j_4",
        "strokeWidth$delegate",
        "applyAlpha",
        "drawArrow",
        "",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "startAngle",
        "sweepAngle",
        "bounds",
        "Landroidx/compose/ui/geometry/Rect;",
        "onDraw",
        "swiperefresh_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final alpha$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final arcRadius$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final arrow$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final arrowEnabled$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final arrowHeight$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final arrowScale$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final arrowWidth$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final color$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final endTrim$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rotation$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startTrim$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final strokeWidth$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->color$delegate:Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iput-object v3, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->alpha$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v4

    invoke-static {v4, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iput-object v4, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->arcRadius$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x5

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v4

    invoke-static {v4, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iput-object v4, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->strokeWidth$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iput-object v4, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->arrowEnabled$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v4

    invoke-static {v4, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iput-object v4, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->arrowWidth$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v3

    invoke-static {v3, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iput-object v3, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->arrowHeight$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->arrowScale$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lmw2/a;->f:Lmw2/a;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->arrow$delegate:Lkotlin/Lazy;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iput-object v3, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->startTrim$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iput-object v3, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->endTrim$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->rotation$delegate:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method private final drawArrow(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFLandroidx/compose/ui/geometry/Rect;)V
    .locals 13

    invoke-direct {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getArrow()Landroidx/compose/ui/graphics/Path;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->reset()V

    invoke-direct {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getArrow()Landroidx/compose/ui/graphics/Path;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2, v2}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    invoke-direct {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getArrow()Landroidx/compose/ui/graphics/Path;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getArrowWidth-D9Ej5fM()F

    move-result v3

    invoke-interface {p1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    invoke-virtual {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getArrowScale()F

    move-result v4

    mul-float/2addr v4, v3

    invoke-interface {v1, v4, v2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    invoke-direct {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getArrow()Landroidx/compose/ui/graphics/Path;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getArrowWidth-D9Ej5fM()F

    move-result v2

    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    invoke-virtual {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getArrowScale()F

    move-result v3

    mul-float/2addr v3, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getArrowHeight-D9Ej5fM()F

    move-result v2

    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    invoke-virtual {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getArrowScale()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/geometry/Rect;->getWidth()F

    move-result v1

    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/geometry/Rect;->getHeight()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getArrowWidth-D9Ej5fM()F

    move-result v3

    invoke-interface {p1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    invoke-virtual {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getArrowScale()F

    move-result v4

    mul-float/2addr v4, v3

    div-float/2addr v4, v2

    invoke-direct {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getArrow()Landroidx/compose/ui/graphics/Path;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v5

    add-float/2addr v5, v1

    sub-float/2addr v5, v4

    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v1

    invoke-virtual {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getStrokeWidth-D9Ej5fM()F

    move-result v4

    invoke-interface {p1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    div-float/2addr v4, v2

    add-float/2addr v4, v1

    invoke-static {v5, v4}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/graphics/Path;->translate-k-4lQ0M(J)V

    invoke-direct {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getArrow()Landroidx/compose/ui/graphics/Path;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->close()V

    add-float v1, p2, p3

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v11

    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->save()V

    :try_start_0
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v4

    invoke-interface {v4, v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->rotate-Uv8p0NA(FJ)V

    invoke-direct {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getArrow()Landroidx/compose/ui/graphics/Path;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getColor-0d7_KjU()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getAlpha()F

    move-result v4

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v11, v12}, Landroidx/camera/core/n;->z(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v10, v11, v12}, Landroidx/camera/core/n;->z(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    throw v0
.end method

.method private final getArrow()Landroidx/compose/ui/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->arrow$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Path;

    return-object v0
.end method


# virtual methods
.method public applyAlpha(F)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->setAlpha(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public final getAlpha()F
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->alpha$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getArcRadius-D9Ej5fM()F
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->arcRadius$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    return v0
.end method

.method public final getArrowEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->arrowEnabled$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getArrowHeight-D9Ej5fM()F
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->arrowHeight$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    return v0
.end method

.method public final getArrowScale()F
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->arrowScale$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getArrowWidth-D9Ej5fM()F
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->arrowWidth$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    return v0
.end method

.method public final getColor-0d7_KjU()J
    .locals 2

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->color$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getEndTrim()F
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->endTrim$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public getIntrinsicSize-NH-jbRc()J
    .locals 2

    sget-object v0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getRotation()F
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->rotation$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getStartTrim()F
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->startTrim$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getStrokeWidth-D9Ej5fM()F
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->strokeWidth$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    return v0
.end method

.method public onDraw(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 26
    .param p1    # Landroidx/compose/ui/graphics/drawscope/DrawScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getRotation()F

    move-result v1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v2

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/graphics/Canvas;->save()V

    :try_start_0
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v7

    invoke-interface {v7, v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->rotate-Uv8p0NA(FJ)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getArcRadius-D9Ej5fM()F

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getStrokeWidth-D9Ej5fM()F

    move-result v2

    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/SizeKt;->getCenter-uvyYCjk(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/SizeKt;->getCenter-uvyYCjk(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v7

    sub-float/2addr v7, v2

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/SizeKt;->getCenter-uvyYCjk(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v8

    add-float/2addr v8, v2

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/SizeKt;->getCenter-uvyYCjk(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v9

    add-float/2addr v9, v2

    invoke-direct {v1, v3, v7, v8, v9}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getStartTrim()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getRotation()F

    move-result v3

    add-float/2addr v2, v3

    const/16 v3, 0x168

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getEndTrim()F

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getRotation()F

    move-result v8

    add-float/2addr v7, v8

    mul-float/2addr v7, v3

    sub-float/2addr v7, v2

    move-object v3, v1

    move v8, v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getColor-0d7_KjU()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getAlpha()F

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-wide v11, v5

    move-object v5, v4

    move v4, v7

    :try_start_1
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    move-result-wide v6

    move-object v13, v3

    move v3, v8

    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    move-result-wide v8

    new-instance v14, Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getStrokeWidth-D9Ej5fM()F

    move-result v15

    invoke-interface {v0, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v15

    sget-object v16, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getSquare-KaPHkGw()I

    move-result v17

    const/16 v20, 0x1a

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v21}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-wide v15, v11

    move-object v11, v14

    const/16 v14, 0x300

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-object v12, v5

    const/4 v5, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-wide/from16 v23, v16

    move-object/from16 v22, v18

    move-object/from16 v25, v19

    :try_start_2
    invoke-static/range {v0 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->getArrowEnabled()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v13, v25

    :try_start_3
    invoke-direct {v1, v0, v3, v4, v13}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->drawArrow(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFLandroidx/compose/ui/geometry/Rect;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    move-object/from16 v5, v22

    move-wide/from16 v11, v23

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object/from16 v5, v22

    move-wide/from16 v11, v23

    goto :goto_3

    :cond_0
    move-object/from16 v1, p0

    goto :goto_0

    :goto_2
    invoke-static {v5, v11, v12}, Landroidx/camera/core/n;->z(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    return-void

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v1, p0

    move-wide v11, v5

    move-object v5, v4

    :goto_3
    invoke-static {v5, v11, v12}, Landroidx/camera/core/n;->z(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    throw v0
.end method

.method public final setAlpha(F)V
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->alpha$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setArcRadius-0680j_4(F)V
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->arcRadius$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setArrowEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->arrowEnabled$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setArrowHeight-0680j_4(F)V
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->arrowHeight$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setArrowScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->arrowScale$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setArrowWidth-0680j_4(F)V
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->arrowWidth$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setColor-8_81llA(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->color$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setEndTrim(F)V
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->endTrim$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setRotation(F)V
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->rotation$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setStartTrim(F)V
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->startTrim$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setStrokeWidth-0680j_4(F)V
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->strokeWidth$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
