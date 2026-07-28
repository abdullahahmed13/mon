.class public final Landroidx/glance/session/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic B:Landroidx/glance/appwidget/l2;

.field public final synthetic C:Landroidx/glance/session/n0;

.field public final synthetic D:Landroidx/glance/session/m0;

.field public final synthetic E:Lkotlinx/coroutines/CoroutineScope;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/glance/session/k;

.field public final synthetic x:Landroidx/compose/runtime/Recomposer;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic z:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Landroidx/glance/session/k;Landroidx/compose/runtime/Recomposer;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/flow/e4;Landroid/content/Context;Landroidx/glance/appwidget/l2;Landroidx/glance/session/n0;Landroidx/glance/session/m0;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/session/d0;->w:Landroidx/glance/session/k;

    iput-object p2, p0, Landroidx/glance/session/d0;->x:Landroidx/compose/runtime/Recomposer;

    iput-object p3, p0, Landroidx/glance/session/d0;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Landroidx/glance/session/d0;->z:Lkotlinx/coroutines/flow/e4;

    iput-object p5, p0, Landroidx/glance/session/d0;->A:Landroid/content/Context;

    iput-object p6, p0, Landroidx/glance/session/d0;->B:Landroidx/glance/appwidget/l2;

    iput-object p7, p0, Landroidx/glance/session/d0;->C:Landroidx/glance/session/n0;

    iput-object p8, p0, Landroidx/glance/session/d0;->D:Landroidx/glance/session/m0;

    iput-object p9, p0, Landroidx/glance/session/d0;->E:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, Landroidx/glance/session/d0;

    iget-object v2, p0, Landroidx/glance/session/d0;->x:Landroidx/compose/runtime/Recomposer;

    iget-object v3, p0, Landroidx/glance/session/d0;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, Landroidx/glance/session/d0;->z:Lkotlinx/coroutines/flow/e4;

    iget-object v6, p0, Landroidx/glance/session/d0;->B:Landroidx/glance/appwidget/l2;

    iget-object v7, p0, Landroidx/glance/session/d0;->C:Landroidx/glance/session/n0;

    iget-object v1, p0, Landroidx/glance/session/d0;->w:Landroidx/glance/session/k;

    iget-object v5, p0, Landroidx/glance/session/d0;->A:Landroid/content/Context;

    iget-object v8, p0, Landroidx/glance/session/d0;->D:Landroidx/glance/session/m0;

    iget-object v9, p0, Landroidx/glance/session/d0;->E:Lkotlinx/coroutines/CoroutineScope;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Landroidx/glance/session/d0;-><init>(Landroidx/glance/session/k;Landroidx/compose/runtime/Recomposer;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/flow/e4;Landroid/content/Context;Landroidx/glance/appwidget/l2;Landroidx/glance/session/n0;Landroidx/glance/session/m0;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/glance/session/d0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Recomposer$State;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/glance/session/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/session/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/glance/session/d0;->u:I

    iget-object v2, p0, Landroidx/glance/session/d0;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Landroidx/glance/session/d0;->x:Landroidx/compose/runtime/Recomposer;

    iget-object v4, p0, Landroidx/glance/session/d0;->z:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/glance/session/d0;->v:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/Recomposer$State;

    sget-object v1, Landroidx/glance/session/c0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v6, :cond_4

    if-eq p1, v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/glance/session/d0;->E:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, p1}, Lag3/c0;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/Recomposer;->getChangeCount()J

    move-result-wide v7

    iget-wide v9, v2, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    cmp-long p1, v7, v9

    if-gtz p1, :cond_5

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    :cond_5
    iget-object p1, p0, Landroidx/glance/session/d0;->B:Landroidx/glance/appwidget/l2;

    invoke-virtual {p1}, Landroidx/glance/appwidget/l2;->copy()Landroidx/glance/p;

    move-result-object p1

    check-cast p1, Landroidx/glance/s;

    iput v6, p0, Landroidx/glance/session/d0;->u:I

    iget-object v1, p0, Landroidx/glance/session/d0;->w:Landroidx/glance/session/k;

    iget-object v6, p0, Landroidx/glance/session/d0;->A:Landroid/content/Context;

    invoke-virtual {v1, v6, p1, p0}, Landroidx/glance/session/k;->a(Landroid/content/Context;Landroidx/glance/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz p1, :cond_8

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v5, p0, Landroidx/glance/session/d0;->u:I

    invoke-virtual {v4, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    :goto_2
    iget-object p1, p0, Landroidx/glance/session/d0;->D:Landroidx/glance/session/m0;

    iget-wide v0, p1, Landroidx/glance/session/m0;->a:J

    iget-object p1, p0, Landroidx/glance/session/d0;->C:Landroidx/glance/session/n0;

    check-cast p1, Landroidx/glance/session/q0;

    invoke-virtual {p1, v0, v1}, Landroidx/glance/session/q0;->b(J)V

    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/Recomposer;->getChangeCount()J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
