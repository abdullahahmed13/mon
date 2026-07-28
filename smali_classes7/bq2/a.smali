.class public final Lbq2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:F

.field public final synthetic C:Lbq2/q;

.field public final synthetic D:Lbq2/p;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Lbq2/i;

.field public final synthetic y:Lcom/airbnb/lottie/j;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(ZZLbq2/i;Lcom/airbnb/lottie/j;IZFLbq2/q;Lbq2/p;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lbq2/a;->v:Z

    iput-boolean p2, p0, Lbq2/a;->w:Z

    iput-object p3, p0, Lbq2/a;->x:Lbq2/i;

    iput-object p4, p0, Lbq2/a;->y:Lcom/airbnb/lottie/j;

    iput p5, p0, Lbq2/a;->z:I

    iput-boolean p6, p0, Lbq2/a;->A:Z

    iput p7, p0, Lbq2/a;->B:F

    iput-object p8, p0, Lbq2/a;->C:Lbq2/q;

    iput-object p9, p0, Lbq2/a;->D:Lbq2/p;

    iput-object p10, p0, Lbq2/a;->E:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    new-instance v0, Lbq2/a;

    iget-object v8, p0, Lbq2/a;->C:Lbq2/q;

    iget-object v9, p0, Lbq2/a;->D:Lbq2/p;

    iget-boolean v1, p0, Lbq2/a;->v:Z

    iget-boolean v2, p0, Lbq2/a;->w:Z

    iget-object v3, p0, Lbq2/a;->x:Lbq2/i;

    iget-object v4, p0, Lbq2/a;->y:Lcom/airbnb/lottie/j;

    iget v5, p0, Lbq2/a;->z:I

    iget-boolean v6, p0, Lbq2/a;->A:Z

    iget v7, p0, Lbq2/a;->B:F

    iget-object v10, p0, Lbq2/a;->E:Landroidx/compose/runtime/MutableState;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lbq2/a;-><init>(ZZLbq2/i;Lcom/airbnb/lottie/j;IZFLbq2/q;Lbq2/p;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbq2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbq2/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbq2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v3, Lbq2/a;->u:I

    iget-object v8, v3, Lbq2/a;->x:Lbq2/i;

    iget-object v1, v3, Lbq2/a;->E:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x2

    const/4 v4, 0x1

    iget-boolean v5, v3, Lbq2/a;->v:Z

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz v5, :cond_8

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v3, Lbq2/a;->w:Z

    if-eqz v0, :cond_8

    iput v4, v3, Lbq2/a;->u:I

    iget-object v0, v8, Lbq2/i;->i:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/j;

    iget-object v4, v8, Lbq2/i;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbq2/q;

    iget-object v7, v8, Lbq2/i;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v9, 0x0

    cmpg-float v7, v7, v9

    if-gez v7, :cond_3

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    if-gez v7, :cond_6

    if-eqz v4, :cond_5

    const/high16 v9, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_5
    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    :cond_6
    :goto_1
    const/4 v0, 0x0

    const/16 v4, 0x9

    invoke-static {v8, v0, v9, v3, v4}, Ly90/g;->r(Lbq2/i;Lcom/airbnb/lottie/j;FLkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v0, v6, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-nez v5, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v8}, Lbq2/i;->d()F

    move-result v15

    iput v2, v3, Lbq2/a;->u:I

    invoke-virtual {v8}, Lbq2/i;->c()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbq2/e;

    iget-object v14, v3, Lbq2/a;->y:Lcom/airbnb/lottie/j;

    iget-object v0, v3, Lbq2/a;->D:Lbq2/p;

    iget v10, v3, Lbq2/a;->z:I

    iget-boolean v11, v3, Lbq2/a;->A:Z

    iget v12, v3, Lbq2/a;->B:F

    iget-object v13, v3, Lbq2/a;->C:Lbq2/q;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-object v7, v2

    invoke-direct/range {v7 .. v17}, Lbq2/e;-><init>(Lbq2/i;IIZFLbq2/q;Lcom/airbnb/lottie/j;FLbq2/p;Lkotlin/coroutines/Continuation;)V

    iget-object v0, v8, Lbq2/i;->o:Landroidx/compose/foundation/MutatorMutex;

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/MutatorMutex;->mutate$default(Landroidx/compose/foundation/MutatorMutex;Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto :goto_4

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v6, :cond_b

    :goto_5
    return-object v6

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
