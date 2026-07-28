.class public final La22/x0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

.field public synthetic w:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, La22/x0;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La22/x0;->u:I

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    check-cast p2, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, La22/x0;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, La22/x0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/x0;->v:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iput-object p2, v0, La22/x0;->w:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, La22/x0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, La22/x0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/x0;->v:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iput-object p2, v0, La22/x0;->w:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, La22/x0;->u:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/x0;->v:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iget-object v2, p0, La22/x0;->w:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getProductTypeEnum()Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    move-result-object p1

    sget-object v3, La22/y0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getRemainingDepositQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/x0;->v:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iget-object v2, p0, La22/x0;->w:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getProductTypeEnum()Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    move-result-object p1

    sget-object v3, La22/w0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getRemainingFlashQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getRemainingYieldDepositQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    :cond_3
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
