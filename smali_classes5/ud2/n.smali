.class public final Lud2/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lud2/p;

.field public final synthetic w:Lud2/i0;

.field public final synthetic x:Lud2/k0;


# direct methods
.method public constructor <init>(Lud2/p;Lud2/i0;Lud2/k0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lud2/n;->v:Lud2/p;

    iput-object p2, p0, Lud2/n;->w:Lud2/i0;

    iput-object p3, p0, Lud2/n;->x:Lud2/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lud2/n;

    iget-object v0, p0, Lud2/n;->w:Lud2/i0;

    iget-object v1, p0, Lud2/n;->x:Lud2/k0;

    iget-object v2, p0, Lud2/n;->v:Lud2/p;

    invoke-direct {p1, v2, v0, v1, p2}, Lud2/n;-><init>(Lud2/p;Lud2/i0;Lud2/k0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lud2/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lud2/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lud2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lud2/n;->u:I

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

    sget-object p1, Lud2/p;->d1:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lud2/n;->v:Lud2/p;

    iget-object v1, p1, Lud2/p;->A0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud2/g0;

    iget-object v1, v1, Lud2/g0;->A0:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lud2/m;

    iget-object v4, p0, Lud2/n;->w:Lud2/i0;

    iget-object v5, p0, Lud2/n;->x:Lud2/k0;

    invoke-direct {v3, p1, v4, v5}, Lud2/m;-><init>(Lud2/p;Lud2/i0;Lud2/k0;)V

    iput v2, p0, Lud2/n;->u:I

    iget-object p1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
