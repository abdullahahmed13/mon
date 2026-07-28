.class public final Lth2/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lth2/f1;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lth2/f1;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lth2/j0;->v:Lth2/f1;

    iput-object p2, p0, Lth2/j0;->w:Ljava/lang/String;

    iput p3, p0, Lth2/j0;->x:I

    iput-boolean p4, p0, Lth2/j0;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lth2/j0;

    iget-object v1, p0, Lth2/j0;->v:Lth2/f1;

    iget-object v2, p0, Lth2/j0;->w:Ljava/lang/String;

    iget v3, p0, Lth2/j0;->x:I

    iget-boolean v4, p0, Lth2/j0;->y:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lth2/j0;-><init>(Lth2/f1;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lth2/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lth2/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lth2/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lth2/j0;->u:I

    iget-object v2, p0, Lth2/j0;->v:Lth2/f1;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lth2/f1;->v1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v3, p0, Lth2/j0;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v2, Lth2/f1;->b0:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->getOpenedDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object p1

    new-instance v3, Lth2/i0;

    iget-object v4, p0, Lth2/j0;->v:Lth2/f1;

    iget-object v5, p0, Lth2/j0;->w:Ljava/lang/String;

    iget v6, p0, Lth2/j0;->x:I

    iget-boolean v7, p0, Lth2/j0;->y:Z

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lth2/i0;-><init>(Lth2/f1;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, p1, v5, v6, v3}, Lth2/f1;->p1(Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
