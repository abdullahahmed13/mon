.class public final Le32/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Le32/d;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Le32/h;


# direct methods
.method public constructor <init>(Le32/d;Ljava/lang/String;Le32/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le32/b;->w:Le32/d;

    iput-object p2, p0, Le32/b;->x:Ljava/lang/String;

    iput-object p3, p0, Le32/b;->y:Le32/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Le32/b;

    iget-object v1, p0, Le32/b;->x:Ljava/lang/String;

    iget-object v2, p0, Le32/b;->y:Le32/h;

    iget-object v3, p0, Le32/b;->w:Le32/d;

    invoke-direct {v0, v3, v1, v2, p2}, Le32/b;-><init>(Le32/d;Ljava/lang/String;Le32/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Le32/b;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le32/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Le32/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le32/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Le32/b;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Le32/b;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Le32/b;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object p1, p0, Le32/b;->w:Le32/d;

    iget-object v5, p0, Le32/b;->x:Ljava/lang/String;

    iget-object v6, p1, Le32/d;->d:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v6, v5}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    iget-object v6, p1, Le32/d;->b:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/EarnWithdrawPreview;

    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/EarnWithdrawPreview;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/EarnWithdrawPreview;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/EarnWithdrawPreview;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lco/mona/android/features/yield/crypto_earn/api/data/request/EarnWithdrawRequest;

    invoke-direct {v9, v8, v6, v5, v7}, Lco/mona/android/features/yield/crypto_earn/api/data/request/EarnWithdrawRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Le32/b;->v:Ljava/lang/Object;

    iput v4, p0, Le32/b;->u:I

    iget-object p1, p1, Le32/d;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-interface {p1, v9, p0}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->postWithdraw(Lco/mona/android/features/yield/crypto_earn/api/data/request/EarnWithdrawRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v5

    const/4 v6, 0x0

    if-ne v5, v4, :cond_6

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    iput-object v6, p0, Le32/b;->v:Ljava/lang/Object;

    iput v3, p0, Le32/b;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_6
    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    new-instance v1, Le32/a;

    iget-object v3, p0, Le32/b;->y:Le32/h;

    invoke-direct {v1, v3, v6}, Le32/a;-><init>(Le32/h;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Le32/b;->v:Ljava/lang/Object;

    iput v2, p0, Le32/b;->u:I

    invoke-static {p1, v1, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
