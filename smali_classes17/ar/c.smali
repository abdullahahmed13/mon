.class public final Lar/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;

.field public final synthetic w:Lar/h;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;Lar/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lar/c;->v:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;

    iput-object p2, p0, Lar/c;->w:Lar/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lar/c;

    iget-object v1, p0, Lar/c;->v:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;

    iget-object v2, p0, Lar/c;->w:Lar/h;

    invoke-direct {v0, v1, v2, p1}, Lar/c;-><init>(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;Lar/h;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lar/c;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lar/c;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lar/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lar/c;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lar/c;->w:Lar/h;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lar/c;->v:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;

    if-eqz p1, :cond_7

    iget-object p1, v5, Lar/h;->m:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;

    iput v4, p0, Lar/c;->u:I

    invoke-interface {p1, p0}, Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    move-object v11, p0

    goto :goto_2

    :cond_4
    :goto_0
    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object v6, v5, Lar/h;->l:Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;

    iput v3, p0, Lar/c;->u:I

    const/16 v12, 0xc

    const/4 v13, 0x0

    const-string v7, "App Credit Card Progress Page Start Application Clicked"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, p0

    invoke-static/range {v6 .. v13}, Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase$DefaultImpls;->sendTrackingEvent$default(Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    new-instance p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$ApplicationForm;

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getLaunchFormType()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    move-result-object v1

    invoke-direct {p1, v1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$ApplicationForm;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;)V

    iput v2, v11, Lar/c;->u:I

    iget-object v1, v5, Lar/w1;->e:Lxq/c;

    invoke-virtual {v1, p1, p0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    move-object v11, p0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
