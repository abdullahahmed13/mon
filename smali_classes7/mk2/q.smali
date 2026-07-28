.class public final Lmk2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmk2/q;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk2/q;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmk2/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmk2/q;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmk2/q;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmk2/q;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk2/q;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmk2/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmk2/q;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmk2/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableFloatState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmk2/q;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk2/q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmk2/q;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmk2/q;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmk2/q;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmk2/q;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lrd1/b0;

    iget-object v0, p0, Lmk2/q;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x1d

    invoke-direct {v2, v0, v1}, Lrd1/b0;-><init>(Landroidx/compose/runtime/MutableState;I)V

    new-instance v3, Ly81/a;

    iget-object v0, p0, Lmk2/q;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lmk2/q;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lmk2/q;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableFloatState;

    const/16 v5, 0xa

    invoke-direct {v3, v4, v0, v1, v5}, Ly81/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v4

    new-instance v4, Lzk/c;

    const/16 v1, 0x16

    invoke-direct {v4, v1}, Lzk/c;-><init>(I)V

    new-instance v5, Lzp/o;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lzp/o;-><init>(Landroidx/compose/runtime/MutableFloatState;I)V

    move-object v1, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    move-object v0, p1

    move-object v5, p2

    new-instance v2, Lpf2/n;

    iget-object p1, p0, Lmk2/q;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lmk2/q;->d:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/runtime/MutableFloatState;

    const/4 v1, 0x1

    invoke-direct {v2, p1, p2, v1}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Landroidx/compose/foundation/contextmenu/j;

    iget-object p1, p0, Lmk2/q;->c:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lmk2/q;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v3, 0xb

    invoke-direct {v4, p1, v1, p2, v3}, Landroidx/compose/foundation/contextmenu/j;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    move-object v0, p1

    move-object v5, p2

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    move-result-wide p1

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int v8, p1

    new-instance v3, Lmk2/p;

    iget-object p1, p0, Lmk2/q;->c:Ljava/lang/Object;

    move-object v11, p1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    iget-object p1, p0, Lmk2/q;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    iget-object p1, p0, Lmk2/q;->b:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lmk2/q;->e:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lmk2/p;-><init>(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v6, 0xb

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
