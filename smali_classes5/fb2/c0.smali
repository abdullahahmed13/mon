.class public final Lfb2/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Llb2/t;

.field public final synthetic w:Llb2/t;

.field public final synthetic x:Llb2/t;

.field public final synthetic y:Llb2/t;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Llb2/t;Llb2/t;Llb2/t;Llb2/t;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfb2/c0;->v:Llb2/t;

    iput-object p2, p0, Lfb2/c0;->w:Llb2/t;

    iput-object p3, p0, Lfb2/c0;->x:Llb2/t;

    iput-object p4, p0, Lfb2/c0;->y:Llb2/t;

    iput-object p5, p0, Lfb2/c0;->z:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lfb2/c0;

    iget-object v4, p0, Lfb2/c0;->y:Llb2/t;

    iget-object v5, p0, Lfb2/c0;->z:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lfb2/c0;->v:Llb2/t;

    iget-object v2, p0, Lfb2/c0;->w:Llb2/t;

    iget-object v3, p0, Lfb2/c0;->x:Llb2/t;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lfb2/c0;-><init>(Llb2/t;Llb2/t;Llb2/t;Llb2/t;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfb2/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfb2/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfb2/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfb2/c0;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_0

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfb2/c0;->z:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb2/l0;

    iget-boolean v1, v1, Leb2/l0;->d:Z

    if-nez v1, :cond_7

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leb2/l0;

    iget-object p1, p1, Leb2/l0;->o:Leb2/m0;

    sget-object v1, Lfb2/b0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v5, :cond_6

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    goto :goto_1

    :cond_3
    iput v2, p0, Lfb2/c0;->u:I

    iget-object p1, p0, Lfb2/c0;->y:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_0

    :cond_4
    iput v3, p0, Lfb2/c0;->u:I

    iget-object p1, p0, Lfb2/c0;->x:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_0

    :cond_5
    iput v4, p0, Lfb2/c0;->u:I

    iget-object p1, p0, Lfb2/c0;->w:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_0

    :cond_6
    iput v5, p0, Lfb2/c0;->u:I

    iget-object p1, p0, Lfb2/c0;->v:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_0
    return-object v0

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
