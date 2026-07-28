.class public final Lk00/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

.field public final synthetic c:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableFloatState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lk00/k;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lk00/k;->b:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    iput-object p1, p0, Lk00/k;->c:Landroidx/compose/runtime/MutableFloatState;

    iput-object p3, p0, Lk00/k;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lai2/b;

    iget-object v1, p0, Lk00/k;->a:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lk00/k;->b:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    iget-object v4, p0, Lk00/k;->c:Landroidx/compose/runtime/MutableFloatState;

    const/16 v5, 0x1d

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lai2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p1, v0

    move-object v0, v2

    new-instance v7, Lic1/a;

    iget-object v2, p0, Lk00/k;->d:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x1a

    invoke-direct {v7, v5, v2}, Lic1/a;-><init>(ILkotlin/jvm/functions/Function0;)V

    move-object v2, v1

    new-instance v1, Landroidx/compose/foundation/text/contextmenu/provider/b;

    const/4 v6, 0x2

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x4

    move-object v5, p2

    move-object v4, v1

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
