.class public final Landroidx/constraintlayout/compose/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/constraintlayout/compose/x1;

.field public final synthetic x:Lcg3/p;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/x1;Lcg3/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/compose/y0;->w:Landroidx/constraintlayout/compose/x1;

    iput-object p2, p0, Landroidx/constraintlayout/compose/y0;->x:Lcg3/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Landroidx/constraintlayout/compose/y0;

    iget-object v1, p0, Landroidx/constraintlayout/compose/y0;->w:Landroidx/constraintlayout/compose/x1;

    iget-object v2, p0, Landroidx/constraintlayout/compose/y0;->x:Lcg3/p;

    invoke-direct {v0, v1, v2, p2}, Landroidx/constraintlayout/compose/y0;-><init>(Landroidx/constraintlayout/compose/x1;Lcg3/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/constraintlayout/compose/y0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/compose/y0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/compose/y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/compose/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/constraintlayout/compose/y0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/constraintlayout/compose/y0;->v:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    new-instance v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    new-instance v4, Landroidx/constraintlayout/compose/v0;

    iget-object v3, p0, Landroidx/constraintlayout/compose/y0;->w:Landroidx/constraintlayout/compose/x1;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Landroidx/constraintlayout/compose/v0;-><init>(Landroidx/constraintlayout/compose/x1;I)V

    new-instance v5, Landroidx/constraintlayout/compose/r0;

    const/4 v3, 0x1

    invoke-direct {v5, v1, v3}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Landroidx/constraintlayout/compose/w0;

    iget-object v3, p0, Landroidx/constraintlayout/compose/y0;->x:Lcg3/p;

    const/4 v6, 0x0

    invoke-direct {v8, v3, v1, v6}, Landroidx/constraintlayout/compose/w0;-><init>(Lcg3/p;Landroidx/compose/ui/input/pointer/util/VelocityTracker;I)V

    new-instance v7, Landroidx/constraintlayout/compose/w0;

    const/4 v6, 0x1

    invoke-direct {v7, v3, v1, v6}, Landroidx/constraintlayout/compose/w0;-><init>(Lcg3/p;Landroidx/compose/ui/input/pointer/util/VelocityTracker;I)V

    new-instance v6, Landroidx/constraintlayout/compose/x0;

    const/4 v9, 0x0

    invoke-direct {v6, v1, v3, v9}, Landroidx/constraintlayout/compose/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Landroidx/constraintlayout/compose/y0;->u:I

    new-instance v3, Landroidx/constraintlayout/compose/s0;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Landroidx/constraintlayout/compose/s0;-><init>(Landroidx/constraintlayout/compose/v0;Landroidx/constraintlayout/compose/r0;Landroidx/constraintlayout/compose/x0;Landroidx/constraintlayout/compose/w0;Landroidx/constraintlayout/compose/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
