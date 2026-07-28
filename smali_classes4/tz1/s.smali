.class public final Ltz1/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

.field public final synthetic w:Ltz1/x;


# direct methods
.method public constructor <init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lkotlin/coroutines/Continuation;Ltz1/x;)V
    .locals 0

    iput-object p1, p0, Ltz1/s;->v:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iput-object p3, p0, Ltz1/s;->w:Ltz1/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ltz1/s;

    iget-object v0, p0, Ltz1/s;->v:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iget-object v1, p0, Ltz1/s;->w:Ltz1/x;

    invoke-direct {p1, v0, p2, v1}, Ltz1/s;-><init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lkotlin/coroutines/Continuation;Ltz1/x;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltz1/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltz1/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltz1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltz1/s;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltz1/s;->v:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getConnectionState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance v1, Ltz1/r;

    iget-object v3, p0, Ltz1/s;->w:Ltz1/x;

    invoke-direct {v1, v3}, Ltz1/r;-><init>(Ltz1/x;)V

    iput v2, p0, Ltz1/s;->u:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
