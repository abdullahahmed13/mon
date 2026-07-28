.class public final Lw90/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic B:Lwf0/c;

.field public final synthetic C:Lwu1/n3;

.field public final synthetic D:Lwu1/n3;

.field public final synthetic E:Lwu1/n3;

.field public final synthetic F:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Lw90/a0;

.field public final synthetic w:Lkotlin/jvm/functions/Function3;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lw90/a0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lwf0/c;Lwu1/n3;Lwu1/n3;Lwu1/n3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw90/e0;->v:Lw90/a0;

    iput-object p2, p0, Lw90/e0;->w:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lw90/e0;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lw90/e0;->y:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lw90/e0;->z:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lw90/e0;->A:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lw90/e0;->B:Lwf0/c;

    iput-object p8, p0, Lw90/e0;->C:Lwu1/n3;

    iput-object p9, p0, Lw90/e0;->D:Lwu1/n3;

    iput-object p10, p0, Lw90/e0;->E:Lwu1/n3;

    iput-object p11, p0, Lw90/e0;->F:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    new-instance v0, Lw90/e0;

    iget-object v10, p0, Lw90/e0;->E:Lwu1/n3;

    iget-object v11, p0, Lw90/e0;->F:Ljava/lang/String;

    iget-object v1, p0, Lw90/e0;->v:Lw90/a0;

    iget-object v7, p0, Lw90/e0;->B:Lwf0/c;

    iget-object v8, p0, Lw90/e0;->C:Lwu1/n3;

    iget-object v9, p0, Lw90/e0;->D:Lwu1/n3;

    iget-object v2, p0, Lw90/e0;->w:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lw90/e0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lw90/e0;->y:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lw90/e0;->z:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lw90/e0;->A:Lkotlin/jvm/functions/Function1;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lw90/e0;-><init>(Lw90/a0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lwf0/c;Lwu1/n3;Lwu1/n3;Lwu1/n3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw90/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw90/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw90/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw90/e0;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v14, v0, Lw90/e0;->v:Lw90/a0;

    new-instance v4, Lw90/d0;

    iget-object v13, v0, Lw90/e0;->E:Lwu1/n3;

    iget-object v15, v0, Lw90/e0;->F:Ljava/lang/String;

    iget-object v10, v0, Lw90/e0;->B:Lwf0/c;

    iget-object v11, v0, Lw90/e0;->C:Lwu1/n3;

    iget-object v12, v0, Lw90/e0;->D:Lwu1/n3;

    iget-object v5, v0, Lw90/e0;->w:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, Lw90/e0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lw90/e0;->y:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lw90/e0;->z:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lw90/e0;->A:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v15}, Lw90/d0;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lwf0/c;Lwu1/n3;Lwu1/n3;Lwu1/n3;Lw90/a0;Ljava/lang/String;)V

    iput v3, v0, Lw90/e0;->u:I

    iget-object v2, v14, Lw90/a0;->B1:Lkotlinx/coroutines/flow/l3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1
.end method
