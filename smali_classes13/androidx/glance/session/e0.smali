.class public final Landroidx/glance/session/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/glance/appwidget/l2;

.field public final synthetic B:Landroidx/glance/session/n0;

.field public final synthetic C:Landroidx/glance/session/m0;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/compose/runtime/Recomposer;

.field public final synthetic x:Landroidx/glance/session/k;

.field public final synthetic y:Lkotlinx/coroutines/flow/e4;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Recomposer;Landroidx/glance/session/k;Lkotlinx/coroutines/flow/e4;Landroid/content/Context;Landroidx/glance/appwidget/l2;Landroidx/glance/session/n0;Landroidx/glance/session/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/session/e0;->w:Landroidx/compose/runtime/Recomposer;

    iput-object p2, p0, Landroidx/glance/session/e0;->x:Landroidx/glance/session/k;

    iput-object p3, p0, Landroidx/glance/session/e0;->y:Lkotlinx/coroutines/flow/e4;

    iput-object p4, p0, Landroidx/glance/session/e0;->z:Landroid/content/Context;

    iput-object p5, p0, Landroidx/glance/session/e0;->A:Landroidx/glance/appwidget/l2;

    iput-object p6, p0, Landroidx/glance/session/e0;->B:Landroidx/glance/session/n0;

    iput-object p7, p0, Landroidx/glance/session/e0;->C:Landroidx/glance/session/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Landroidx/glance/session/e0;

    iget-object v1, p0, Landroidx/glance/session/e0;->w:Landroidx/compose/runtime/Recomposer;

    iget-object v3, p0, Landroidx/glance/session/e0;->y:Lkotlinx/coroutines/flow/e4;

    iget-object v5, p0, Landroidx/glance/session/e0;->A:Landroidx/glance/appwidget/l2;

    iget-object v2, p0, Landroidx/glance/session/e0;->x:Landroidx/glance/session/k;

    iget-object v4, p0, Landroidx/glance/session/e0;->z:Landroid/content/Context;

    iget-object v6, p0, Landroidx/glance/session/e0;->B:Landroidx/glance/session/n0;

    iget-object v7, p0, Landroidx/glance/session/e0;->C:Landroidx/glance/session/m0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Landroidx/glance/session/e0;-><init>(Landroidx/compose/runtime/Recomposer;Landroidx/glance/session/k;Lkotlinx/coroutines/flow/e4;Landroid/content/Context;Landroidx/glance/appwidget/l2;Landroidx/glance/session/n0;Landroidx/glance/session/m0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/glance/session/e0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/glance/session/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/session/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/glance/session/e0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/glance/session/e0;->v:Ljava/lang/Object;

    move-object v12, p1

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v5, p0, Landroidx/glance/session/e0;->w:Landroidx/compose/runtime/Recomposer;

    invoke-virtual {v5}, Landroidx/compose/runtime/Recomposer;->getChangeCount()J

    move-result-wide v3

    iput-wide v3, v6, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    invoke-virtual {v5}, Landroidx/compose/runtime/Recomposer;->getCurrentState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance v3, Landroidx/glance/session/d0;

    iget-object v7, p0, Landroidx/glance/session/e0;->y:Lkotlinx/coroutines/flow/e4;

    iget-object v9, p0, Landroidx/glance/session/e0;->A:Landroidx/glance/appwidget/l2;

    iget-object v10, p0, Landroidx/glance/session/e0;->B:Landroidx/glance/session/n0;

    iget-object v4, p0, Landroidx/glance/session/e0;->x:Landroidx/glance/session/k;

    iget-object v8, p0, Landroidx/glance/session/e0;->z:Landroid/content/Context;

    iget-object v11, p0, Landroidx/glance/session/e0;->C:Landroidx/glance/session/m0;

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Landroidx/glance/session/d0;-><init>(Landroidx/glance/session/k;Landroidx/compose/runtime/Recomposer;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/flow/e4;Landroid/content/Context;Landroidx/glance/appwidget/l2;Landroidx/glance/session/n0;Landroidx/glance/session/m0;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Landroidx/glance/session/e0;->u:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
