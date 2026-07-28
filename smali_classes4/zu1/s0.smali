.class public final Lzu1/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;ZFFLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu1/s0;->a:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lzu1/s0;->b:Landroidx/compose/runtime/MutableFloatState;

    iput-boolean p3, p0, Lzu1/s0;->c:Z

    iput p4, p0, Lzu1/s0;->d:F

    iput p5, p0, Lzu1/s0;->e:F

    iput-object p6, p0, Lzu1/s0;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Lzu1/s0;->g:Z

    iput-object p8, p0, Lzu1/s0;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    new-instance v1, Lv52/j;

    iget-object v10, p0, Lzu1/s0;->a:Landroidx/compose/runtime/MutableState;

    iget-object v11, p0, Lzu1/s0;->b:Landroidx/compose/runtime/MutableFloatState;

    invoke-direct {v1, v10, v11}, Lv52/j;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;)V

    new-instance v2, Lzu1/r0;

    iget-boolean v8, p0, Lzu1/s0;->g:Z

    iget-object v9, p0, Lzu1/s0;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, Lzu1/s0;->c:Z

    iget v4, p0, Lzu1/s0;->d:F

    iget v5, p0, Lzu1/s0;->e:F

    iget-object v7, p0, Lzu1/s0;->f:Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    invoke-direct/range {v2 .. v11}, Lzu1/r0;-><init>(ZFFLandroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;)V

    move-object v0, v6

    new-instance v4, Lzp/o;

    const/4 p1, 0x1

    invoke-direct {v4, v11, p1}, Lzp/o;-><init>(Landroidx/compose/runtime/MutableFloatState;I)V

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x4

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
