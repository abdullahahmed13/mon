.class public final Lbc0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lac0/l;

.field public final synthetic w:Lfe0/e;

.field public final synthetic x:Landroidx/navigation/v;


# direct methods
.method public constructor <init>(Lac0/l;Lfe0/e;Landroidx/navigation/v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbc0/h;->v:Lac0/l;

    iput-object p2, p0, Lbc0/h;->w:Lfe0/e;

    iput-object p3, p0, Lbc0/h;->x:Landroidx/navigation/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lbc0/h;

    iget-object v0, p0, Lbc0/h;->w:Lfe0/e;

    iget-object v1, p0, Lbc0/h;->x:Landroidx/navigation/v;

    iget-object v2, p0, Lbc0/h;->v:Lac0/l;

    invoke-direct {p1, v2, v0, v1, p2}, Lbc0/h;-><init>(Lac0/l;Lfe0/e;Landroidx/navigation/v;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbc0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbc0/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbc0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbc0/h;->u:I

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

    iget-object p1, p0, Lbc0/h;->v:Lac0/l;

    new-instance v1, Lbc0/g;

    const/4 v3, 0x0

    iget-object v4, p0, Lbc0/h;->w:Lfe0/e;

    iget-object v5, p0, Lbc0/h;->x:Landroidx/navigation/v;

    invoke-direct {v1, v4, v5, v3}, Lbc0/g;-><init>(Lfe0/e;Landroidx/navigation/v;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lbc0/h;->u:I

    iget-object p1, p1, Lac0/l;->e0:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
