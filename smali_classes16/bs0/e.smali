.class public final Lbs0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lbs0/s;

.field public v:I

.field public final synthetic w:Lbs0/s;


# direct methods
.method public constructor <init>(Lbs0/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbs0/e;->w:Lbs0/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lbs0/e;

    iget-object v0, p0, Lbs0/e;->w:Lbs0/s;

    invoke-direct {p1, v0, p2}, Lbs0/e;-><init>(Lbs0/s;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbs0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbs0/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbs0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbs0/e;->v:I

    iget-object v2, p0, Lbs0/e;->w:Lbs0/s;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lbs0/e;->u:Lbs0/s;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, v2, Lbs0/s;->f:Z

    if-eqz p1, :cond_4

    iput-object v2, p0, Lbs0/e;->u:Lbs0/s;

    iput v4, p0, Lbs0/e;->v:I

    iget-object p1, v2, Lbs0/s;->l:Leg3/s;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1}, Lbs0/s;->b(Lbs0/s;Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    goto :goto_1

    :cond_4
    new-instance v4, Landroidx/compose/ui/text/input/TextFieldValue;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v5, ""

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v4

    :goto_1
    iget-object v1, v2, Lbs0/s;->g:Lbb/a;

    const/4 v4, 0x0

    iput-object v4, v1, Lbb/a;->b:Ljava/lang/Object;

    iget-object v1, v2, Lbs0/s;->k:Lkotlinx/coroutines/flow/r3;

    iput-object v4, p0, Lbs0/e;->u:Lbs0/s;

    iput v3, p0, Lbs0/e;->v:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
