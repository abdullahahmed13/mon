.class public final Ldev/chrisbanes/haze/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldev/chrisbanes/haze/b;


# static fields
.field public static final h:Ldev/chrisbanes/haze/RenderScriptBlurEffect$Companion;

.field public static i:Z


# instance fields
.field public final a:Ldev/chrisbanes/haze/l;

.field public final b:Landroid/renderscript/RenderScript;

.field public c:Ldev/chrisbanes/haze/p0;

.field public final d:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

.field public e:Lag3/f2;

.field public f:Z

.field public final g:Landroidx/compose/ui/graphics/layer/GraphicsLayer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/chrisbanes/haze/RenderScriptBlurEffect$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/chrisbanes/haze/RenderScriptBlurEffect$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/chrisbanes/haze/n0;->h:Ldev/chrisbanes/haze/RenderScriptBlurEffect$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Ldev/chrisbanes/haze/n0;->i:Z

    return-void
.end method

.method public constructor <init>(Ldev/chrisbanes/haze/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/chrisbanes/haze/n0;->a:Ldev/chrisbanes/haze/l;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object p1

    iput-object p1, p0, Ldev/chrisbanes/haze/n0;->b:Landroid/renderscript/RenderScript;

    new-instance p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    invoke-direct {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    iput-object p1, p0, Ldev/chrisbanes/haze/n0;->d:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    invoke-virtual {p0}, Ldev/chrisbanes/haze/n0;->c()Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object p1

    iput-object p1, p0, Ldev/chrisbanes/haze/n0;->g:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    return-void
.end method

.method public static final b(Ldev/chrisbanes/haze/n0;Landroidx/compose/ui/graphics/layer/GraphicsLayer;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Ldev/chrisbanes/haze/l0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldev/chrisbanes/haze/l0;

    iget v1, v0, Ldev/chrisbanes/haze/l0;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldev/chrisbanes/haze/l0;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldev/chrisbanes/haze/l0;

    invoke-direct {v0, p0, p3}, Ldev/chrisbanes/haze/l0;-><init>(Ldev/chrisbanes/haze/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Ldev/chrisbanes/haze/l0;->B:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldev/chrisbanes/haze/l0;->D:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget p0, v0, Ldev/chrisbanes/haze/l0;->A:I

    iget-object p1, v0, Ldev/chrisbanes/haze/l0;->x:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Ldev/chrisbanes/haze/l0;->w:Ljava/lang/Object;

    check-cast p2, Ldev/chrisbanes/haze/p0;

    iget-object v1, v0, Ldev/chrisbanes/haze/l0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Ldev/chrisbanes/haze/l0;->u:Ldev/chrisbanes/haze/n0;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Ldev/chrisbanes/haze/l0;->A:I

    iget p2, v0, Ldev/chrisbanes/haze/l0;->z:F

    iget-object p1, v0, Ldev/chrisbanes/haze/l0;->y:Ljava/lang/String;

    iget-object v2, v0, Ldev/chrisbanes/haze/l0;->x:Ljava/lang/Object;

    check-cast v2, Ldev/chrisbanes/haze/p0;

    iget-object v3, v0, Ldev/chrisbanes/haze/l0;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v0, Ldev/chrisbanes/haze/l0;->v:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v7, v0, Ldev/chrisbanes/haze/l0;->u:Ldev/chrisbanes/haze/n0;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p3, p2

    move-object p2, v6

    move-object v6, p1

    move p1, p0

    move-object p0, v7

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object p2, v0

    goto/16 :goto_d

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const-string p3, "Haze-RenderScriptBlurEffect-updateSurface"

    invoke-static {p3, v4}, Lw90/k1;->i(Ljava/lang/String;I)V

    :try_start_2
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    iget-object v2, p0, Ldev/chrisbanes/haze/n0;->c:Ldev/chrisbanes/haze/p0;

    if-eqz v2, :cond_4

    iget-wide v8, v2, Ldev/chrisbanes/haze/p0;->b:J

    invoke-static {v8, v9, v6, v7}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    iput-boolean v3, v2, Ldev/chrisbanes/haze/p0;->h:Z

    iget-object v8, v2, Ldev/chrisbanes/haze/p0;->c:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v8}, Landroid/renderscript/BaseObj;->destroy()V

    iget-object v8, v2, Ldev/chrisbanes/haze/p0;->d:Landroid/renderscript/Allocation;

    invoke-virtual {v8}, Landroid/renderscript/Allocation;->destroy()V

    iget-object v8, v2, Ldev/chrisbanes/haze/p0;->e:Landroid/renderscript/Allocation;

    invoke-virtual {v8}, Landroid/renderscript/Allocation;->destroy()V

    iget-object v2, v2, Ldev/chrisbanes/haze/p0;->a:Landroid/renderscript/RenderScript;

    invoke-virtual {v2}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_5
    new-instance v2, Ldev/chrisbanes/haze/p0;

    iget-object v8, p0, Ldev/chrisbanes/haze/n0;->b:Landroid/renderscript/RenderScript;

    invoke-direct {v2, v8, v6, v7}, Ldev/chrisbanes/haze/p0;-><init>(Landroid/renderscript/RenderScript;J)V

    iput-object v2, p0, Ldev/chrisbanes/haze/n0;->c:Ldev/chrisbanes/haze/p0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :goto_1
    :try_start_4
    const-string v6, "Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface"

    invoke-static {v6, v4}, Lw90/k1;->i(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :try_start_5
    iget-object v7, v2, Ldev/chrisbanes/haze/p0;->d:Landroid/renderscript/Allocation;

    invoke-virtual {v7}, Landroid/renderscript/Allocation;->getSurface()Landroid/view/Surface;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    iget-object v8, p0, Ldev/chrisbanes/haze/n0;->a:Ldev/chrisbanes/haze/l;

    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    iget-object v9, p0, Ldev/chrisbanes/haze/n0;->d:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    invoke-static {v7, p1, v8, v9}, Ldev/chrisbanes/haze/h;->a(Landroid/view/Surface;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;)V

    iput-object p0, v0, Ldev/chrisbanes/haze/l0;->u:Ldev/chrisbanes/haze/n0;

    iput-object p1, v0, Ldev/chrisbanes/haze/l0;->v:Ljava/lang/Object;

    iput-object p3, v0, Ldev/chrisbanes/haze/l0;->w:Ljava/lang/Object;

    iput-object v2, v0, Ldev/chrisbanes/haze/l0;->x:Ljava/lang/Object;

    iput-object v6, v0, Ldev/chrisbanes/haze/l0;->y:Ljava/lang/String;

    iput p2, v0, Ldev/chrisbanes/haze/l0;->z:F

    iput v4, v0, Ldev/chrisbanes/haze/l0;->A:I

    iput v3, v0, Ldev/chrisbanes/haze/l0;->D:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iget-object v3, v2, Ldev/chrisbanes/haze/p0;->g:Lcg3/l;

    invoke-virtual {v3, v0}, Lcg3/l;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :goto_2
    if-ne v3, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, p3

    move p3, p2

    move-object p2, p1

    move p1, v4

    :goto_3
    :try_start_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {v6, v4}, Lw90/k1;->l(Ljava/lang/String;I)V

    iget-object v6, p0, Ldev/chrisbanes/haze/n0;->a:Ldev/chrisbanes/haze/l;

    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_9

    :cond_8
    const/4 v7, 0x0

    cmpl-float v7, p3, v7

    if-lez v7, :cond_a

    const-string p2, "Haze-RenderScriptBlurEffect-updateSurface-applyBlur"

    invoke-static {p2, v4}, Lw90/k1;->i(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    sget-object v6, Lag3/s0;->b:Ljg3/f;

    new-instance v7, Ldev/chrisbanes/haze/m0;

    const/4 v8, 0x0

    invoke-direct {v7, v2, p3, v8}, Ldev/chrisbanes/haze/m0;-><init>(Ldev/chrisbanes/haze/p0;FLkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Ldev/chrisbanes/haze/l0;->u:Ldev/chrisbanes/haze/n0;

    iput-object v3, v0, Ldev/chrisbanes/haze/l0;->v:Ljava/lang/Object;

    iput-object v2, v0, Ldev/chrisbanes/haze/l0;->w:Ljava/lang/Object;

    iput-object p2, v0, Ldev/chrisbanes/haze/l0;->x:Ljava/lang/Object;

    iput-object v8, v0, Ldev/chrisbanes/haze/l0;->y:Ljava/lang/String;

    iput p1, v0, Ldev/chrisbanes/haze/l0;->A:I

    iput v5, v0, Ldev/chrisbanes/haze/l0;->D:I

    invoke-static {v6, v7, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-ne p3, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v0, p0

    move p0, p1

    move-object p1, p2

    move-object p2, v2

    move-object v1, v3

    :goto_5
    :try_start_c
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-static {p1, v4}, Lw90/k1;->l(Ljava/lang/String;I)V

    const-string p1, "Haze-RenderScriptBlurEffect-updateSurface-drawToContentLayer"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object p1, p2, Ldev/chrisbanes/haze/p0;->f:Landroid/graphics/Bitmap;

    iget-object v2, v0, Ldev/chrisbanes/haze/n0;->g:Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    iget-object p2, v0, Ldev/chrisbanes/haze/n0;->a:Ldev/chrisbanes/haze/l;

    :try_start_f
    invoke-static {p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    move-result-object v3

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p3

    invoke-static {p2, p3}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-long v5, p2

    const/16 p2, 0x20

    shl-long/2addr v5, p2

    int-to-long p2, p3

    const-wide v7, 0xffffffffL

    and-long/2addr p2, v7

    or-long/2addr p2, v5

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    move-result-wide v5

    new-instance v7, Lae0/d;

    const/16 p2, 0xb

    invoke-direct {v7, p1, p2}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->record-mL-hObY(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;JLkotlin/jvm/functions/Function1;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move p1, p0

    move-object v3, v1

    goto :goto_9

    :goto_6
    move v4, p0

    move-object p3, v1

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object p0, v0

    move-object v1, p2

    move-object p2, p0

    move p0, p1

    move-object p1, v1

    move-object v1, v3

    :goto_7
    invoke-static {p1, v4}, Lw90/k1;->l(Ljava/lang/String;I)V

    throw p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_5
    move-exception v0

    move-object p0, v0

    move v4, p1

    move-object p3, v3

    :goto_8
    move-object p1, p0

    goto :goto_e

    :cond_a
    :try_start_11
    iget-object v4, p0, Ldev/chrisbanes/haze/n0;->g:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    move-result-object v5

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p0

    invoke-static {v6, p0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    move-result-wide v7

    new-instance v9, Lae0/d;

    const/16 p0, 0xc

    invoke-direct {v9, p2, p0}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->record-mL-hObY(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;JLkotlin/jvm/functions/Function1;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :goto_9
    invoke-static {v3, p1}, Lw90/k1;->l(Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_6
    move-exception v0

    move-object p2, v0

    move p0, p1

    :goto_a
    move-object p1, v6

    goto :goto_d

    :goto_b
    move-object p2, p0

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :goto_c
    move-object v3, p3

    move p0, v4

    goto :goto_a

    :catchall_8
    move-exception v0

    move-object p2, v0

    goto :goto_c

    :catchall_9
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :catchall_a
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :goto_d
    :try_start_12
    invoke-static {p1, v4}, Lw90/k1;->l(Ljava/lang/String;I)V

    throw p2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catchall_b
    move-exception v0

    move-object p1, v0

    move v4, p0

    move-object p3, v3

    goto :goto_e

    :catchall_c
    move-exception v0

    move-object p1, v0

    goto :goto_e

    :catchall_d
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :goto_e
    invoke-static {p3, v4}, Lw90/k1;->l(Ljava/lang/String;I)V

    throw p1
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 14

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    iget-object v2, p0, Ldev/chrisbanes/haze/n0;->a:Ldev/chrisbanes/haze/l;

    invoke-static {v2, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    iget-wide v6, v2, Ldev/chrisbanes/haze/l;->k:J

    new-instance v8, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-static {v2}, Ldev/chrisbanes/haze/n;->a(Ldev/chrisbanes/haze/l;)F

    move-result v0

    iput v0, v8, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget v1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    invoke-static {v2}, Ldev/chrisbanes/haze/n;->c(Ldev/chrisbanes/haze/l;)F

    move-result v3

    invoke-interface {p1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    mul-float/2addr v3, v1

    iput v3, v0, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    const/high16 v1, 0x41c80000    # 25.0f

    cmpl-float v4, v3, v1

    if-lez v4, :cond_0

    iget v4, v8, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    div-float v3, v1, v3

    mul-float/2addr v3, v4

    iput v3, v8, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    :cond_0
    iget-object v10, p0, Ldev/chrisbanes/haze/n0;->g:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    move-result-wide v3

    sget-object v11, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    move-result-wide v12

    invoke-static {v3, v4, v12, v13}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v1

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ldev/chrisbanes/haze/n0;->e:Lag3/f2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lag3/w1;->isActive()Z

    move-result v1

    if-ne v1, v12, :cond_2

    iput-boolean v12, p0, Ldev/chrisbanes/haze/n0;->f:Z

    move-object v1, p1

    goto :goto_2

    :cond_2
    :goto_0
    const/4 v13, 0x0

    iput-boolean v13, p0, Ldev/chrisbanes/haze/n0;->f:Z

    iget v3, v8, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    iget-wide v4, v2, Ldev/chrisbanes/haze/l;->j:J

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Ldev/chrisbanes/haze/d;->a(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Ldev/chrisbanes/haze/l;FJJ)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v3, v2, Ldev/chrisbanes/haze/l;->v:Landroidx/compose/ui/graphics/Shape;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move v12, v13

    :goto_1
    invoke-virtual {p1, v12}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setClip(Z)V

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    move-result-wide v3

    invoke-virtual {v11}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    new-instance v3, Ldev/chrisbanes/haze/j0;

    invoke-direct {v3, p0, p1, v0, v4}, Ldev/chrisbanes/haze/j0;-><init>(Ldev/chrisbanes/haze/n0;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3}, Lag3/g0;->z(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v5, Lag3/s0;->a:Lag3/s0;

    sget-object v5, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-virtual {v5}, Lag3/z1;->j()Lag3/z1;

    move-result-object v5

    new-instance v10, Ldev/chrisbanes/haze/k0;

    invoke-direct {v10, p0, p1, v0, v4}, Ldev/chrisbanes/haze/k0;-><init>(Ldev/chrisbanes/haze/n0;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v3, v5, v4, v10, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iput-object p1, p0, Ldev/chrisbanes/haze/n0;->e:Lag3/f2;

    :cond_5
    :goto_2
    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;

    move-object v4, p0

    move-object v5, v1

    invoke-direct/range {v3 .. v9}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;-><init>(Ldev/chrisbanes/haze/n0;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JLkotlin/jvm/internal/Ref$FloatRef;Landroid/content/Context;)V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/graphics/GraphicsContext;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v1

    :try_start_0
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    throw v0
.end method

.method public final c()Landroidx/compose/ui/graphics/GraphicsContext;
    .locals 2

    iget-object v0, p0, Ldev/chrisbanes/haze/n0;->a:Ldev/chrisbanes/haze/l;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/GraphicsContext;

    return-object v0
.end method

.method public final cleanup()V
    .locals 2

    iget-object v0, p0, Ldev/chrisbanes/haze/n0;->e:Lag3/f2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Ldev/chrisbanes/haze/n0;->c()Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object v0

    iget-object v1, p0, Ldev/chrisbanes/haze/n0;->g:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v0, p0, Ldev/chrisbanes/haze/n0;->c:Ldev/chrisbanes/haze/p0;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldev/chrisbanes/haze/p0;->h:Z

    iget-object v1, v0, Ldev/chrisbanes/haze/p0;->c:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v1}, Landroid/renderscript/BaseObj;->destroy()V

    iget-object v1, v0, Ldev/chrisbanes/haze/p0;->d:Landroid/renderscript/Allocation;

    invoke-virtual {v1}, Landroid/renderscript/Allocation;->destroy()V

    iget-object v1, v0, Ldev/chrisbanes/haze/p0;->e:Landroid/renderscript/Allocation;

    invoke-virtual {v1}, Landroid/renderscript/Allocation;->destroy()V

    iget-object v0, v0, Ldev/chrisbanes/haze/p0;->a:Landroid/renderscript/RenderScript;

    invoke-virtual {v0}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_1
    return-void
.end method
