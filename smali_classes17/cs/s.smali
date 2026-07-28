.class public final Lcs/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Landroid/content/Context;

.field public y:I

.field public final synthetic z:Lcs/u;


# direct methods
.method public constructor <init>(Lcs/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcs/s;->z:Lcs/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcs/s;

    iget-object v0, p0, Lcs/s;->z:Lcs/u;

    invoke-direct {p1, v0, p2}, Lcs/s;-><init>(Lcs/u;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcs/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcs/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcs/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcs/s;->y:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lcs/s;->z:Lcs/u;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcs/s;->x:Landroid/content/Context;

    iget-object v4, p0, Lcs/s;->w:Ljava/lang/Object;

    check-cast v4, Lds/k;

    iget-object v5, p0, Lcs/s;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcs/s;->u:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lcs/s;->w:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, p0, Lcs/s;->v:Ljava/lang/Object;

    check-cast v5, Lds/k;

    iget-object v6, p0, Lcs/s;->u:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcs/s;->v:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, p0, Lcs/s;->u:Ljava/lang/Object;

    check-cast v6, Lds/k;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v8, Lcs/u;->o1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcs/u;->g1()Lzr/h;

    move-result-object p1

    iget-object v1, v8, Lcs/u;->j0:Lds/k;

    iput-object v1, p0, Lcs/s;->u:Ljava/lang/Object;

    iget-object v9, v8, Lcs/u;->b0:Landroid/content/Context;

    iput-object v9, p0, Lcs/s;->v:Ljava/lang/Object;

    iput v6, p0, Lcs/s;->y:I

    invoke-virtual {p1, p0}, Lzr/h;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v6, v1

    move-object v1, v9

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v8}, Lcs/u;->g1()Lzr/h;

    move-result-object v9

    iput-object p1, p0, Lcs/s;->u:Ljava/lang/Object;

    iput-object v6, p0, Lcs/s;->v:Ljava/lang/Object;

    iput-object v1, p0, Lcs/s;->w:Ljava/lang/Object;

    iput v5, p0, Lcs/s;->y:I

    invoke-virtual {v9, p0}, Lzr/h;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v10, v6

    move-object v6, p1

    move-object p1, v5

    move-object v5, v10

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    iget-object v9, v8, Lcs/u;->d1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbs/i;

    iget-object v9, v9, Lbs/i;->n:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object v6, p0, Lcs/s;->u:Ljava/lang/Object;

    iput-object p1, p0, Lcs/s;->v:Ljava/lang/Object;

    iput-object v5, p0, Lcs/s;->w:Ljava/lang/Object;

    iput-object v1, p0, Lcs/s;->x:Landroid/content/Context;

    iput v4, p0, Lcs/s;->y:I

    invoke-static {v9, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v10, v5

    move-object v5, p1

    move-object p1, v4

    move-object v4, v10

    :goto_2
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-nez p1, :cond_a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance v9, Lds/b;

    invoke-direct {v9, p1, v5, v6}, Lds/b;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, p0, Lcs/s;->u:Ljava/lang/Object;

    iput-object v7, p0, Lcs/s;->v:Ljava/lang/Object;

    iput-object v7, p0, Lcs/s;->w:Ljava/lang/Object;

    iput-object v7, p0, Lcs/s;->x:Landroid/content/Context;

    iput v3, p0, Lcs/s;->y:I

    invoke-virtual {v4, v1, v9, p0}, Lds/k;->a(Landroid/content/Context;Lds/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcs/p;

    invoke-direct {v1, v8, v7}, Lcs/p;-><init>(Lcs/u;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, p1, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lcs/r;

    invoke-direct {p1, v8}, Lcs/r;-><init>(Lcs/u;)V

    iput v2, p0, Lcs/s;->y:I

    invoke-virtual {v3, p1, p0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_4
    return-object v0

    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
