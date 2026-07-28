.class public final Lae1/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lae1/b1;

.field public final synthetic w:Ljava/math/BigDecimal;

.field public final synthetic x:Lzd1/d1;


# direct methods
.method public constructor <init>(Lae1/b1;Ljava/math/BigDecimal;Lzd1/d1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lae1/y0;->v:Lae1/b1;

    iput-object p2, p0, Lae1/y0;->w:Ljava/math/BigDecimal;

    iput-object p3, p0, Lae1/y0;->x:Lzd1/d1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lae1/y0;

    iget-object v0, p0, Lae1/y0;->w:Ljava/math/BigDecimal;

    iget-object v1, p0, Lae1/y0;->x:Lzd1/d1;

    iget-object v2, p0, Lae1/y0;->v:Lae1/b1;

    invoke-direct {p1, v2, v0, v1, p2}, Lae1/y0;-><init>(Lae1/b1;Ljava/math/BigDecimal;Lzd1/d1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lae1/y0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lae1/y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lae1/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lae1/y0;->u:I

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

    iget-object p1, p0, Lae1/y0;->v:Lae1/b1;

    iget-object p1, p1, Lae1/b1;->k:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lae1/e0;

    sget-object v3, Lzd1/d1;->Companion:Lco/mona/android/features/equity_trade/impl/ui/priceinput/InputScreenController$InputBase$Companion;

    iget-object v4, p0, Lae1/y0;->x:Lzd1/d1;

    invoke-virtual {v3, v4}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/InputScreenController$InputBase$Companion;->reverse(Lzd1/d1;)Lzd1/d1;

    move-result-object v3

    iget-object v4, p0, Lae1/y0;->w:Ljava/math/BigDecimal;

    invoke-direct {v1, v4, v3}, Lae1/e0;-><init>(Ljava/math/BigDecimal;Lzd1/d1;)V

    iput v2, p0, Lae1/y0;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
