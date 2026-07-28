.class public final Lz61/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbq2/s;

.field public final synthetic w:Landroidx/compose/runtime/MutableState;

.field public final synthetic x:Lbq2/i;

.field public final synthetic y:Z

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lbq2/s;Landroidx/compose/runtime/MutableState;Lbq2/i;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz61/e;->v:Lbq2/s;

    iput-object p2, p0, Lz61/e;->w:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lz61/e;->x:Lbq2/i;

    iput-boolean p4, p0, Lz61/e;->y:Z

    iput-object p5, p0, Lz61/e;->z:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lz61/e;

    iget-object v1, p0, Lz61/e;->v:Lbq2/s;

    iget-object v2, p0, Lz61/e;->w:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lz61/e;->x:Lbq2/i;

    iget-boolean v4, p0, Lz61/e;->y:Z

    iget-object v5, p0, Lz61/e;->z:Landroidx/compose/runtime/MutableState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lz61/e;-><init>(Lbq2/s;Landroidx/compose/runtime/MutableState;Lbq2/i;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz61/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz61/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lz61/e;->u:I

    iget-object v2, p0, Lz61/e;->x:Lbq2/i;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lz61/e;->v:Lbq2/s;

    invoke-virtual {p1}, Lbq2/s;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lbq2/s;->a()Lcom/airbnb/lottie/j;

    move-result-object v1

    iget-object v4, p0, Lz61/e;->w:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lbq2/s;->a()Lcom/airbnb/lottie/j;

    move-result-object p1

    iget-boolean v4, p0, Lz61/e;->y:Z

    if-eqz v4, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    iput v3, p0, Lz61/e;->u:I

    const/16 v3, 0xc

    invoke-static {v1, p1, v4, p0, v3}, Ly90/g;->r(Lbq2/i;Lcom/airbnb/lottie/j;FLkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    iget-object p1, p0, Lz61/e;->z:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
