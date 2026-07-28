.class public final Ltr/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Ltr/z;


# direct methods
.method public constructor <init>(Ltr/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltr/v;->v:Ltr/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ltr/v;

    iget-object v1, p0, Ltr/v;->v:Ltr/z;

    invoke-direct {v0, v1, p1}, Ltr/v;-><init>(Ltr/z;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ltr/v;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltr/v;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Ltr/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltr/v;->u:I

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

    iput v2, p0, Ltr/v;->u:I

    iget-object p1, p0, Ltr/v;->v:Ltr/z;

    iget-object v1, p1, Ltr/z;->d0:Ltr/b0;

    iget-object v1, v1, Ltr/b0;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$LevelUp;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$LevelUp;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$NavLevelUp;

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->CREDIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-direct {v1, v2}, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$NavLevelUp;-><init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    invoke-virtual {p1, v1}, Ltr/z;->z(Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    new-instance v1, Ltr/q;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ltr/q;-><init>(Ltr/z;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Ltr/r;

    invoke-direct {v3, p1, v2}, Ltr/r;-><init>(Ltr/z;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p1, Ltr/z;->e0:Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;

    invoke-interface {p1, v1, v3, p0}, Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;->invoke(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
