.class public final Lv52/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroid/util/Range;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public constructor <init>(FLandroid/util/Range;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableFloatState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv52/i;->a:F

    iput-object p2, p0, Lv52/i;->b:Landroid/util/Range;

    iput-object p3, p0, Lv52/i;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lv52/i;->d:Ljava/util/List;

    iput-object p5, p0, Lv52/i;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lv52/i;->f:Landroidx/compose/runtime/MutableFloatState;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Landroidx/compose/animation/core/f;

    iget-object v3, p0, Lv52/i;->b:Landroid/util/Range;

    iget-object v6, p0, Lv52/i;->e:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lv52/i;->f:Landroidx/compose/runtime/MutableFloatState;

    iget v2, p0, Lv52/i;->a:F

    iget-object v4, p0, Lv52/i;->c:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lv52/i;->d:Ljava/util/List;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/core/f;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;FLandroid/util/Range;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableFloatState;)V

    move-object v4, v0

    move-object v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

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
