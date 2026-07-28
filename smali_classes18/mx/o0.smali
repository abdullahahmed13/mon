.class public final Lmx/o0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lmx/p0;

.field public final synthetic w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction;


# direct methods
.method public constructor <init>(Lmx/p0;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmx/o0;->v:Lmx/p0;

    iput-object p2, p0, Lmx/o0;->w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lmx/o0;

    iget-object v0, p0, Lmx/o0;->v:Lmx/p0;

    iget-object v1, p0, Lmx/o0;->w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction;

    invoke-direct {p1, v0, v1, p2}, Lmx/o0;-><init>(Lmx/p0;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmx/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmx/o0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmx/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmx/o0;->u:I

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

    iput v2, p0, Lmx/o0;->u:I

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lmx/o0;->w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction;

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$SliderAmountChange;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$SliderAmountChange;->getValue()F

    move-result p1

    const/4 v0, 0x6

    iget-object v1, p0, Lmx/o0;->v:Lmx/p0;

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v2, v0}, Lmx/p0;->A(Lmx/p0;FLco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
