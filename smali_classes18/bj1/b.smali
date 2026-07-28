.class public final Lbj1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljg1/f;


# instance fields
.field public final a:Ljg1/c;

.field public final b:Ljg1/e;


# direct methods
.method public constructor <init>(Ljg1/c;Ljg1/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj1/b;->a:Ljg1/c;

    iput-object p2, p0, Lbj1/b;->b:Ljg1/e;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lbj1/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbj1/a;

    iget v1, v0, Lbj1/a;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbj1/a;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbj1/a;

    invoke-direct {v0, p0, p2}, Lbj1/a;-><init>(Lbj1/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lbj1/a;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbj1/a;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lbj1/a;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v2, v0, Lbj1/a;->u:Lbj1/b;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lbj1/a;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v2, v0, Lbj1/a;->u:Lbj1/b;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getTargetAmount()Ljava/math/BigDecimal;

    move-result-object v6

    :try_start_2
    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/CurrencyNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CurrencyNotFoundException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :goto_1
    move-object v2, p0

    goto/16 :goto_5

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lbj1/b;->a:Ljg1/c;

    iput-object p0, v0, Lbj1/a;->u:Lbj1/b;

    iput-object p1, v0, Lbj1/a;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput v5, v0, Lbj1/a;->y:I

    invoke-virtual {v2, p2, v0}, Ljg1/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p2, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v2, p0

    :goto_2
    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    invoke-static {p2, p1}, Lig1/a;->a(Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_3
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object p1

    :cond_7
    :try_start_4
    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalRequest;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalRequest;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :cond_8
    invoke-virtual {v6, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-lez p2, :cond_b

    iget-object p2, p0, Lbj1/b;->b:Ljg1/e;

    iput-object p0, v0, Lbj1/a;->u:Lbj1/b;

    iput-object p1, v0, Lbj1/a;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput v4, v0, Lbj1/a;->y:I

    invoke-virtual {p2, v0}, Ljg1/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p2, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, p0

    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalRequestConfirm;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalRequestConfirm;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :cond_a
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalEnableTwoFa;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalEnableTwoFa;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V
    :try_end_5
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-object p2

    :cond_b
    :try_start_6
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-object p2

    :goto_4
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_5
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lbj1/a;->u:Lbj1/b;

    iput-object p2, v0, Lbj1/a;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput v3, v0, Lbj1/a;->y:I

    invoke-virtual {v2, p1, v0}, Lbj1/b;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    move-object p2, p1

    :goto_8
    return-object p2
.end method
