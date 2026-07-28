.class public final Lhr/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhr/j;

.field public final synthetic w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;


# direct methods
.method public constructor <init>(Lhr/j;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhr/d;->v:Lhr/j;

    iput-object p2, p0, Lhr/d;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhr/d;

    iget-object v0, p0, Lhr/d;->v:Lhr/j;

    iget-object v1, p0, Lhr/d;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-direct {p1, v0, v1, p2}, Lhr/d;-><init>(Lhr/j;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhr/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhr/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhr/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhr/d;->u:I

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

    new-instance p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$OnSelectedCardColor;

    iget-object v1, p0, Lhr/d;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-direct {p1, v1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$OnSelectedCardColor;-><init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    iput v2, p0, Lhr/d;->u:I

    iget-object v1, p0, Lhr/d;->v:Lhr/j;

    invoke-virtual {v1, p1, p0}, Lhr/j;->A(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
