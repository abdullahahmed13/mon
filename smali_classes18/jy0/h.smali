.class public final Ljy0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lkotlinx/coroutines/flow/n3;

.field public final synthetic x:Lha/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/n3;Lkotlin/coroutines/Continuation;Lha/l;)V
    .locals 0

    iput-object p1, p0, Ljy0/h;->w:Lkotlinx/coroutines/flow/n3;

    iput-object p3, p0, Ljy0/h;->x:Lha/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ljy0/h;

    iget-object v1, p0, Ljy0/h;->w:Lkotlinx/coroutines/flow/n3;

    iget-object v2, p0, Ljy0/h;->x:Lha/l;

    invoke-direct {v0, v1, p2, v2}, Ljy0/h;-><init>(Lkotlinx/coroutines/flow/n3;Lkotlin/coroutines/Continuation;Lha/l;)V

    iput-object p1, v0, Ljy0/h;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljy0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljy0/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljy0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljy0/h;->u:I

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

    iget-object p1, p0, Ljy0/h;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    new-instance v1, Lix0/e;

    iget-object v3, p0, Ljy0/h;->x:Lha/l;

    const/16 v4, 0xe

    invoke-direct {v1, p1, v3, v4}, Lix0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Ljy0/h;->u:I

    iget-object p1, p0, Ljy0/h;->w:Lkotlinx/coroutines/flow/n3;

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/b;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
