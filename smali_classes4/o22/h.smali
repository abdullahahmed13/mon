.class public final Lo22/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public u:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

.field public v:I

.field public final synthetic w:Lo22/s;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/core/data/model/Amount;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo22/s;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo22/h;->w:Lo22/s;

    iput-object p2, p0, Lo22/h;->x:Ljava/lang/String;

    iput-object p3, p0, Lo22/h;->y:Lco/mona/android/core/data/model/Amount;

    iput-object p4, p0, Lo22/h;->z:Ljava/lang/String;

    iput-object p5, p0, Lo22/h;->A:Ljava/lang/String;

    iput-object p6, p0, Lo22/h;->B:Ljava/lang/String;

    iput-object p7, p0, Lo22/h;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lo22/h;

    iget-object v6, p0, Lo22/h;->B:Ljava/lang/String;

    iget-object v7, p0, Lo22/h;->C:Ljava/lang/String;

    iget-object v1, p0, Lo22/h;->w:Lo22/s;

    iget-object v2, p0, Lo22/h;->x:Ljava/lang/String;

    iget-object v3, p0, Lo22/h;->y:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lo22/h;->z:Ljava/lang/String;

    iget-object v5, p0, Lo22/h;->A:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lo22/h;-><init>(Lo22/s;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo22/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo22/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo22/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lo22/h;->v:I

    iget-object v2, p0, Lo22/h;->w:Lo22/s;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lo22/h;->u:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lo22/s;->d:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-interface {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->getTempOrderId()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    iput-object v1, p0, Lo22/h;->u:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    iput v5, p0, Lo22/h;->v:I

    invoke-interface {v1, p1, p0}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->cancelOrderSuspend(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-interface {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->getTempOrderId()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    iput-object v3, p0, Lo22/h;->u:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    iput v4, p0, Lo22/h;->v:I

    iget-object v7, p0, Lo22/h;->B:Ljava/lang/String;

    iget-object v8, p0, Lo22/h;->C:Ljava/lang/String;

    iget-object v3, p0, Lo22/h;->x:Ljava/lang/String;

    iget-object v4, p0, Lo22/h;->y:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lo22/h;->z:Ljava/lang/String;

    iget-object v6, p0, Lo22/h;->A:Ljava/lang/String;

    move-object v9, p0

    invoke-static/range {v2 .. v9}, Lo22/s;->a(Lo22/s;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;

    iget-object v0, v2, Lo22/s;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-object p1
.end method
