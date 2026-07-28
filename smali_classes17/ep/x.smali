.class public final Lep/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lep/i0;


# direct methods
.method public constructor <init>(Lep/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep/x;->v:Lep/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lep/x;

    iget-object v1, p0, Lep/x;->v:Lep/i0;

    invoke-direct {v0, v1, p1}, Lep/x;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lep/x;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lep/x;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lep/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lep/x;->u:I

    iget-object v3, v1, Lep/x;->v:Lep/i0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v4, v1, Lep/x;->u:I

    invoke-static {v3, v1}, Lep/i0;->A(Lep/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v2, v0, :cond_2

    return-object v0

    :goto_0
    const-string v6, "sendCreditCardApplicationSubmitButtonClickedEvent failed"

    const/4 v8, 0x0

    iget-object v4, v3, Lep/i0;->n1:Ldj/a;

    const-string v5, "CreditCardApplicationFormError"

    const/16 v9, 0x38

    invoke-static/range {v4 .. v9}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_2
    :goto_1
    iget-object v0, v3, Lep/i0;->v1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    if-eqz v4, :cond_4

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1ff

    const/4 v15, 0x0

    invoke-static/range {v4 .. v15}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v2

    :cond_4
    invoke-virtual {v0, v2}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setUserData(Lco/mona/android/feature/card/api/data/model/UserData;)V

    iget-object v0, v3, Lep/i0;->p1:Lcg3/l;

    sget-object v2, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$CompleteCreditCardApplicationForm;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$CompleteCreditCardApplicationForm;

    invoke-interface {v0, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
