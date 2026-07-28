.class public final Lh91/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableState;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public u:I

.field public final synthetic v:Lh91/g2;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lzf1/b;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Lh/l;


# direct methods
.method public constructor <init>(Lh91/g2;Lkotlin/jvm/functions/Function1;Lzf1/b;Landroid/content/Context;Lh/l;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh91/n0;->v:Lh91/g2;

    iput-object p2, p0, Lh91/n0;->w:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lh91/n0;->x:Lzf1/b;

    iput-object p4, p0, Lh91/n0;->y:Landroid/content/Context;

    iput-object p5, p0, Lh91/n0;->z:Lh/l;

    iput-object p6, p0, Lh91/n0;->A:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lh91/n0;->B:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lh91/n0;->C:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lh91/n0;->D:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lh91/n0;->E:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    new-instance v0, Lh91/n0;

    iget-object v9, p0, Lh91/n0;->D:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lh91/n0;->E:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lh91/n0;->v:Lh91/g2;

    iget-object v2, p0, Lh91/n0;->w:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lh91/n0;->x:Lzf1/b;

    iget-object v4, p0, Lh91/n0;->y:Landroid/content/Context;

    iget-object v5, p0, Lh91/n0;->z:Lh/l;

    iget-object v6, p0, Lh91/n0;->A:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lh91/n0;->B:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lh91/n0;->C:Landroidx/compose/runtime/MutableState;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lh91/n0;-><init>(Lh91/g2;Lkotlin/jvm/functions/Function1;Lzf1/b;Landroid/content/Context;Lh/l;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh91/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lh91/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh91/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lh91/n0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lh91/n0;->v:Lh91/g2;

    iget-object p1, p1, Lh91/g2;->x1:Lkotlinx/coroutines/flow/i;

    new-instance v3, Lh91/m0;

    iget-object v10, p0, Lh91/n0;->C:Landroidx/compose/runtime/MutableState;

    iget-object v11, p0, Lh91/n0;->D:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lh91/n0;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lh91/n0;->x:Lzf1/b;

    iget-object v6, p0, Lh91/n0;->y:Landroid/content/Context;

    iget-object v7, p0, Lh91/n0;->z:Lh/l;

    iget-object v8, p0, Lh91/n0;->A:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lh91/n0;->B:Landroidx/compose/runtime/MutableState;

    iget-object v12, p0, Lh91/n0;->E:Landroidx/compose/runtime/MutableState;

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Lh91/m0;-><init>(Lkotlin/jvm/functions/Function1;Lzf1/b;Landroid/content/Context;Lh/l;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lh91/n0;->u:I

    sget-object v1, Leg3/n0;->a:Leg3/n0;

    new-instance v2, Lkotlinx/coroutines/flow/x2;

    invoke-direct {v2, v1, v3}, Lkotlinx/coroutines/flow/x2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/i;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
