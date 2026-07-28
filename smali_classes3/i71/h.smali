.class public final Li71/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(FFLjava/util/List;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li71/h;->a:F

    iput p2, p0, Li71/h;->b:F

    iput-object p3, p0, Li71/h;->c:Ljava/lang/Object;

    iput p4, p0, Li71/h;->d:F

    iput-object p5, p0, Li71/h;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Li71/g;

    iget-object v4, p0, Li71/h;->c:Ljava/lang/Object;

    iget v5, p0, Li71/h;->d:F

    iget-object v6, p0, Li71/h;->e:Lkotlin/jvm/functions/Function1;

    iget v2, p0, Li71/h;->a:F

    iget v3, p0, Li71/h;->b:F

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Li71/g;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;FFLjava/util/List;FLkotlin/jvm/functions/Function1;)V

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
