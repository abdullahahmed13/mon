.class public final Lhn/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(FFFFLandroidx/compose/runtime/MutableState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhn/r;->a:F

    iput-object p6, p0, Lhn/r;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p2, p0, Lhn/r;->c:F

    iput p3, p0, Lhn/r;->d:F

    iput p4, p0, Lhn/r;->e:F

    iput-object p7, p0, Lhn/r;->f:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lhn/r;->g:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    new-instance v0, Lhn/o;

    iget-object v5, p0, Lhn/r;->g:Landroidx/compose/runtime/MutableState;

    iget v1, p0, Lhn/r;->a:F

    iget-object v6, p0, Lhn/r;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v2, p0, Lhn/r;->c:F

    iget v3, p0, Lhn/r;->d:F

    iget v4, p0, Lhn/r;->e:F

    iget-object v7, p0, Lhn/r;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v7}, Lhn/o;-><init>(FFFFLandroidx/compose/runtime/MutableState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lhn/p;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v7, v9}, Lhn/p;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    new-instance v9, Lhn/p;

    const/4 v10, 0x1

    invoke-direct {v9, v6, v7, v10}, Lhn/p;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    move-object v6, v7

    move-object v7, v5

    move v5, v4

    move v4, v3

    move v3, v2

    move v2, v1

    new-instance v1, Lhn/q;

    invoke-direct/range {v1 .. v7}, Lhn/q;-><init>(FFFFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    move-object v5, p2

    move-object v4, v1

    move-object v2, v8

    move-object v3, v9

    move-object v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
