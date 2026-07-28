.class public final Lk00/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableFloatState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lk00/j;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lk00/j;->b:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    iput-object p3, p0, Lk00/j;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lk00/j;->d:Landroidx/compose/runtime/MutableFloatState;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lk00/i;

    iget-object v5, p0, Lk00/j;->d:Landroidx/compose/runtime/MutableFloatState;

    const/4 v6, 0x0

    iget-object v1, p0, Lk00/j;->a:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lk00/j;->b:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    iget-object v4, p0, Lk00/j;->c:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lk00/i;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/input/pointer/PointerInputScope;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    move-object v3, v0

    move-object v0, v2

    const/16 v6, 0xb

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
