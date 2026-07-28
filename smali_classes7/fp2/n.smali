.class public final Lfp2/n;
.super Landroidx/compose/ui/graphics/painter/Painter;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/RememberObserver;


# static fields
.field public static final p:Lcoil/compose/AsyncImagePainter$Companion;

.field public static final q:Lfh1/g;


# instance fields
.field public a:Lkotlinx/coroutines/internal/c;

.field public final b:Lkotlinx/coroutines/flow/e4;

.field public final c:Landroidx/compose/runtime/MutableState;

.field public final d:Landroidx/compose/runtime/MutableFloatState;

.field public final e:Landroidx/compose/runtime/MutableState;

.field public f:Lfp2/j;

.field public g:Landroidx/compose/ui/graphics/painter/Painter;

.field public h:Lkotlin/jvm/functions/Function1;

.field public i:Lkotlin/jvm/functions/Function1;

.field public j:Landroidx/compose/ui/layout/ContentScale;

.field public k:I

.field public l:Z

.field public final m:Landroidx/compose/runtime/MutableState;

.field public final n:Landroidx/compose/runtime/MutableState;

.field public final o:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil/compose/AsyncImagePainter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoil/compose/AsyncImagePainter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lfp2/n;->p:Lcoil/compose/AsyncImagePainter$Companion;

    new-instance v0, Lfh1/g;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lfh1/g;-><init>(I)V

    sput-object v0, Lfp2/n;->q:Lfh1/g;

    return-void
.end method

.method public constructor <init>(Lnp2/j;Lcoil/h;)V
    .locals 4

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    sget-object v0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lfp2/n;->b:Lkotlinx/coroutines/flow/e4;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Lfp2/n;->c:Landroidx/compose/runtime/MutableState;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v2

    iput-object v2, p0, Lfp2/n;->d:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Lfp2/n;->e:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lfp2/f;->a:Lfp2/f;

    iput-object v2, p0, Lfp2/n;->f:Lfp2/j;

    sget-object v3, Lfp2/n;->q:Lfh1/g;

    iput-object v3, p0, Lfp2/n;->h:Lkotlin/jvm/functions/Function1;

    sget-object v3, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v3

    iput-object v3, p0, Lfp2/n;->j:Landroidx/compose/ui/layout/ContentScale;

    sget-object v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    move-result v3

    iput v3, p0, Lfp2/n;->k:I

    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Lfp2/n;->m:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lfp2/n;->n:Landroidx/compose/runtime/MutableState;

    invoke-static {p2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lfp2/n;->o:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;
    .locals 8

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/graphics/AndroidImageBitmap_androidKt;->asImageBitmap(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/ImageBitmap;

    move-result-object v0

    iget v5, p0, Lfp2/n;->k:I

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/painter/BitmapPainterKt;->BitmapPainter-QZhYCtY$default(Landroidx/compose/ui/graphics/ImageBitmap;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/painter/BitmapPainter;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/accompanist/drawablepainter/DrawablePainter;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public final applyAlpha(F)Z
    .locals 1

    iget-object v0, p0, Lfp2/n;->d:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public final applyColorFilter(Landroidx/compose/ui/graphics/ColorFilter;)Z
    .locals 1

    iget-object v0, p0, Lfp2/n;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lfp2/j;)V
    .locals 12

    iget-object v0, p0, Lfp2/n;->f:Lfp2/j;

    iget-object v1, p0, Lfp2/n;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfp2/j;

    iput-object p1, p0, Lfp2/n;->f:Lfp2/j;

    iget-object v1, p0, Lfp2/n;->m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    instance-of v1, p1, Lfp2/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lfp2/i;

    iget-object v1, v1, Lfp2/i;->b:Lnp2/s;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lfp2/g;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lfp2/g;

    iget-object v1, v1, Lfp2/g;->b:Lnp2/e;

    :goto_0
    invoke-virtual {v1}, Lnp2/k;->b()Lnp2/j;

    move-result-object v3

    iget-object v3, v3, Lnp2/j;->k:Lcoil/transition/e;

    sget-object v4, Lfp2/p;->a:Lfp2/o;

    invoke-interface {v3, v4, v1}, Lcoil/transition/e;->a(Lcoil/transition/g;Lnp2/k;)Lcoil/transition/f;

    move-result-object v3

    instance-of v4, v3, Lcoil/transition/b;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lfp2/j;->a()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v4

    instance-of v5, v0, Lfp2/h;

    if-eqz v5, :cond_1

    move-object v7, v4

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    invoke-virtual {p1}, Lfp2/j;->a()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v8

    iget-object v9, p0, Lfp2/n;->j:Landroidx/compose/ui/layout/ContentScale;

    check-cast v3, Lcoil/transition/b;

    instance-of v4, v1, Lnp2/s;

    if-eqz v4, :cond_3

    check-cast v1, Lnp2/s;

    iget-boolean v1, v1, Lnp2/s;->g:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_2
    move v11, v1

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v1, 0x1

    goto :goto_2

    :goto_4
    new-instance v6, Lfp2/y;

    iget v10, v3, Lcoil/transition/b;->c:I

    invoke-direct/range {v6 .. v11}, Lfp2/y;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;IZ)V

    goto :goto_5

    :cond_4
    move-object v6, v2

    :goto_5
    if-eqz v6, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p1}, Lfp2/j;->a()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v6

    :goto_6
    iput-object v6, p0, Lfp2/n;->g:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v1, p0, Lfp2/n;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lfp2/n;->a:Lkotlinx/coroutines/internal/c;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lfp2/j;->a()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    invoke-virtual {p1}, Lfp2/j;->a()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v3

    if-eq v1, v3, :cond_9

    invoke-virtual {v0}, Lfp2/j;->a()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/runtime/RememberObserver;

    if-eqz v1, :cond_6

    check-cast v0, Landroidx/compose/runtime/RememberObserver;

    goto :goto_7

    :cond_6
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroidx/compose/runtime/RememberObserver;->onForgotten()V

    :cond_7
    invoke-virtual {p1}, Lfp2/j;->a()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/runtime/RememberObserver;

    if-eqz v1, :cond_8

    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/RememberObserver;

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2}, Landroidx/compose/runtime/RememberObserver;->onRemembered()V

    :cond_9
    iget-object v0, p0, Lfp2/n;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public final getIntrinsicSize-NH-jbRc()J
    .locals 2

    iget-object v0, p0, Lfp2/n;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/painter/Painter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/Painter;->getIntrinsicSize-NH-jbRc()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final onAbandoned()V
    .locals 3

    iget-object v0, p0, Lfp2/n;->a:Lkotlinx/coroutines/internal/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lag3/c0;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lfp2/n;->a:Lkotlinx/coroutines/internal/c;

    iget-object v0, p0, Lfp2/n;->g:Landroidx/compose/ui/graphics/painter/Painter;

    instance-of v2, v0, Landroidx/compose/runtime/RememberObserver;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/RememberObserver;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/compose/runtime/RememberObserver;->onAbandoned()V

    :cond_2
    return-void
.end method

.method public final onDraw(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 7

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v0

    iget-object v1, p0, Lfp2/n;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lfp2/n;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/graphics/painter/Painter;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    iget-object v0, p0, Lfp2/n;->d:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v5

    iget-object v0, p0, Lfp2/n;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/compose/ui/graphics/ColorFilter;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/graphics/painter/Painter;->draw-x_KDEd0(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public final onForgotten()V
    .locals 3

    iget-object v0, p0, Lfp2/n;->a:Lkotlinx/coroutines/internal/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lag3/c0;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lfp2/n;->a:Lkotlinx/coroutines/internal/c;

    iget-object v0, p0, Lfp2/n;->g:Landroidx/compose/ui/graphics/painter/Painter;

    instance-of v2, v0, Landroidx/compose/runtime/RememberObserver;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/RememberObserver;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/compose/runtime/RememberObserver;->onForgotten()V

    :cond_2
    return-void
.end method

.method public final onRemembered()V
    .locals 6

    const-string v0, "AsyncImagePainter.onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lfp2/n;->a:Lkotlinx/coroutines/internal/c;

    if-nez v0, :cond_4

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v0

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-virtual {v1}, Lag3/z1;->j()Lag3/z1;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    iput-object v0, p0, Lfp2/n;->a:Lkotlinx/coroutines/internal/c;

    iget-object v1, p0, Lfp2/n;->g:Landroidx/compose/ui/graphics/painter/Painter;

    instance-of v2, v1, Landroidx/compose/runtime/RememberObserver;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/compose/runtime/RememberObserver;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/RememberObserver;->onRemembered()V

    :cond_1
    iget-boolean v1, p0, Lfp2/n;->l:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Lfp2/n;->n:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp2/j;

    invoke-static {v0}, Lnp2/j;->a(Lnp2/j;)Lnp2/h;

    move-result-object v0

    iget-object v1, p0, Lfp2/n;->o:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcoil/h;

    check-cast v1, Lcoil/q;

    iget-object v1, v1, Lcoil/q;->b:Lnp2/c;

    iput-object v1, v0, Lnp2/h;->b:Lnp2/c;

    iput-object v3, v0, Lnp2/h;->E:Lop2/h;

    invoke-virtual {v0}, Lnp2/h;->a()Lnp2/j;

    move-result-object v0

    new-instance v1, Lfp2/h;

    iget-object v2, v0, Lnp2/j;->H:Lnp2/c;

    iget-object v2, v2, Lnp2/c;->j:Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, Lnp2/j;->D:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, Lnp2/j;->C:Ljava/lang/Integer;

    invoke-static {v0, v4, v5, v2}, Lrp2/j;->b(Lnp2/j;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lfp2/n;->a(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v3

    :cond_2
    invoke-direct {v1, v3}, Lfp2/h;-><init>(Landroidx/compose/ui/graphics/painter/Painter;)V

    invoke-virtual {p0, v1}, Lfp2/n;->b(Lfp2/j;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lfp2/l;

    invoke-direct {v1, p0, v3}, Lfp2/l;-><init>(Lfp2/n;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
