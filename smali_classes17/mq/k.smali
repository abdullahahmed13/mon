.class public final Lmq/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lmq/m;


# direct methods
.method public constructor <init>(Lmq/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmq/k;->v:Lmq/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lmq/k;

    iget-object v0, p0, Lmq/k;->v:Lmq/m;

    invoke-direct {p1, v0, p2}, Lmq/k;-><init>(Lmq/m;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmq/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmq/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmq/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmq/k;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, p0, Lmq/k;->u:I

    iget-object p1, p0, Lmq/k;->v:Lmq/m;

    invoke-virtual {p1}, Lmq/m;->g1()Lmq/f;

    move-result-object v1

    iget-object v1, v1, Lmq/f;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$LevelUp;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$LevelUp;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lco/mona/android/feature/card/debitcardintro/data/model/DebitCardIntroEvent$Navigation$NavLevelUp;

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-direct {v1, v2}, Lco/mona/android/feature/card/debitcardintro/data/model/DebitCardIntroEvent$Navigation$NavLevelUp;-><init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lco/mona/android/feature/card/debitcardintro/data/model/DebitCardIntroEvent$Navigation$DebitCardLanding;->INSTANCE:Lco/mona/android/feature/card/debitcardintro/data/model/DebitCardIntroEvent$Navigation$DebitCardLanding;

    :goto_0
    invoke-virtual {p1, v1}, Lmq/m;->h1(Lco/mona/android/feature/card/debitcardintro/data/model/DebitCardIntroEvent$Navigation;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
