.class public final Lhn/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(FFFFLandroidx/compose/runtime/MutableState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhn/n;->a:F

    iput p2, p0, Lhn/n;->b:F

    iput p3, p0, Lhn/n;->c:F

    iput p4, p0, Lhn/n;->d:F

    iput-object p7, p0, Lhn/n;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lhn/n;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lhn/n;->g:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Lhn/m;

    iget-object v7, p0, Lhn/n;->g:Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    iget v1, p0, Lhn/n;->a:F

    iget v2, p0, Lhn/n;->b:F

    iget v3, p0, Lhn/n;->c:F

    iget v4, p0, Lhn/n;->d:F

    iget-object v5, p0, Lhn/n;->e:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lhn/n;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct/range {v0 .. v8}, Lhn/m;-><init>(FFFFLkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    const/16 v6, 0xb

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p2

    move-object v3, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
