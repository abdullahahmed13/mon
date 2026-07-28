.class public final Lt42/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt42/r;


# direct methods
.method public synthetic constructor <init>(Lt42/r;I)V
    .locals 0

    iput p2, p0, Lt42/o;->a:I

    iput-object p1, p0, Lt42/o;->b:Lt42/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lt42/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt42/q;

    iget v1, v0, Lt42/q;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt42/q;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt42/q;

    invoke-direct {v0, p0, p2}, Lt42/q;-><init>(Lt42/o;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lt42/q;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lt42/q;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lt42/q;->v:Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v0, v0, Lt42/q;->u:Lt42/o;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lt42/q;->x:Lt42/r;

    iget-object v2, v0, Lt42/q;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    iget-object v5, v0, Lt42/q;->v:Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v6, v0, Lt42/q;->u:Lt42/o;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    if-eqz v2, :cond_6

    iget-object p2, p0, Lt42/o;->b:Lt42/r;

    iget-object v6, p2, Lt42/r;->n:Lkotlinx/coroutines/flow/e4;

    iput-object p0, v0, Lt42/q;->u:Lt42/o;

    iput-object p1, v0, Lt42/q;->v:Lco/mona/android/core/data/model/apiResponse/Response;

    iput-object v2, v0, Lt42/q;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    iput-object p2, v0, Lt42/q;->x:Lt42/r;

    iput v5, v0, Lt42/q;->A:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v5, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p0

    move-object v5, p1

    move-object p1, p2

    :goto_1
    iget-object p1, p1, Lt42/r;->o:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v0, Lt42/q;->u:Lt42/o;

    iput-object v5, v0, Lt42/q;->v:Lco/mona/android/core/data/model/apiResponse/Response;

    iput-object v2, v0, Lt42/q;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    iput-object v3, v0, Lt42/q;->x:Lt42/r;

    iput v4, v0, Lt42/q;->A:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p1, v5

    move-object v0, v6

    goto :goto_3

    :cond_6
    move-object v0, p0

    :goto_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfFailure()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_7

    iget-object p1, v0, Lt42/o;->b:Lt42/r;

    iget-object p2, p1, Lt42/r;->h:Lw42/t;

    invoke-virtual {p2}, Lw42/t;->invoke()Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lt42/r;->o:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt42/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p0, p1, p2}, Lt42/o;->a(Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v0, p0, Lt42/o;->b:Lt42/r;

    invoke-virtual {v0}, Lt42/r;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
