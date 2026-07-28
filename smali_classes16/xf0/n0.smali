.class public final Lxf0/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final synthetic B:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final synthetic C:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Lkotlin/jvm/functions/Function0;

.field public final synthetic H:Landroidx/compose/runtime/State;

.field public u:I

.field public final synthetic v:Lxf0/b1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lxf0/b1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxf0/n0;->v:Lxf0/b1;

    iput-object p2, p0, Lxf0/n0;->w:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lxf0/n0;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lxf0/n0;->y:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lxf0/n0;->z:Lkotlin/jvm/functions/Function0;

    check-cast p6, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p6, p0, Lxf0/n0;->A:Lkotlin/jvm/internal/FunctionReferenceImpl;

    check-cast p7, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p7, p0, Lxf0/n0;->B:Lkotlin/jvm/internal/FunctionReferenceImpl;

    check-cast p8, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p8, p0, Lxf0/n0;->C:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p9, p0, Lxf0/n0;->D:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lxf0/n0;->E:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lxf0/n0;->F:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lxf0/n0;->G:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lxf0/n0;->H:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lxf0/n0;

    iget-object v7, v0, Lxf0/n0;->A:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v8, v0, Lxf0/n0;->B:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v9, v0, Lxf0/n0;->C:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v11, v0, Lxf0/n0;->E:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lxf0/n0;->F:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lxf0/n0;->v:Lxf0/b1;

    iget-object v3, v0, Lxf0/n0;->w:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lxf0/n0;->x:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lxf0/n0;->y:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lxf0/n0;->z:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lxf0/n0;->D:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lxf0/n0;->G:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lxf0/n0;->H:Landroidx/compose/runtime/State;

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, Lxf0/n0;-><init>(Lxf0/b1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxf0/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxf0/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxf0/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxf0/n0;->u:I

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

    sget-object v2, Lxf0/t;->a:Lxf0/t;

    iget-object v4, v0, Lxf0/n0;->v:Lxf0/b1;

    invoke-virtual {v4, v2}, Lxf0/b1;->z(Lxf0/u;)V

    new-instance v5, Lxf0/m0;

    iget-object v10, v0, Lxf0/n0;->A:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v11, v0, Lxf0/n0;->B:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v12, v0, Lxf0/n0;->C:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v14, v0, Lxf0/n0;->E:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lxf0/n0;->F:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lxf0/n0;->w:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lxf0/n0;->x:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lxf0/n0;->y:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lxf0/n0;->z:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lxf0/n0;->D:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lxf0/n0;->G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v2

    iget-object v2, v0, Lxf0/n0;->H:Landroidx/compose/runtime/State;

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v17}, Lxf0/m0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V

    iput v3, v0, Lxf0/n0;->u:I

    iget-object v2, v4, Lxf0/b1;->A0:Lkotlinx/coroutines/flow/l3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1
.end method
