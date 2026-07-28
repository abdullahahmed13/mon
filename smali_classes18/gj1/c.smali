.class public final Lgj1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljg1/f;


# instance fields
.field public final a:Ljn1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/custom/usd/withdrawal/usecase/UsdWithdrawalCheckDestinationUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/custom/usd/withdrawal/usecase/UsdWithdrawalCheckDestinationUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljn1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj1/c;->a:Ljn1/f;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lgj1/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgj1/b;

    iget v1, v0, Lgj1/b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgj1/b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgj1/b;

    invoke-direct {v0, p0, p2}, Lgj1/b;-><init>(Lgj1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lgj1/b;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgj1/b;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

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
    iget-object p1, v0, Lgj1/b;->u:Lgj1/c;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p2

    goto :goto_5

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "usd_withdrawal_bank_account_selection"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2
    :try_end_1
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_5

    :try_start_2
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->isNeedReview()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalBankAccountReviewDetails;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    invoke-direct {p2, v2}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalBankAccountReviewDetails;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    goto :goto_3

    :cond_4
    new-instance p2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalAmountInput;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    invoke-direct {p2, v2}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalAmountInput;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V
    :try_end_2
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_1
    move-object p2, p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_2
    move-object p1, p0

    goto :goto_5

    :cond_5
    move-object p2, v3

    :goto_3
    if-eqz p2, :cond_6

    :try_start_3
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object p2

    :catch_2
    move-exception p2

    goto :goto_2

    :cond_6
    iput-object p0, v0, Lgj1/b;->u:Lgj1/c;

    iput v5, v0, Lgj1/b;->x:I

    invoke-virtual {p0, p1, v0}, Lgj1/c;->b(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v1, :cond_7

    goto :goto_6

    :cond_7
    return-object p1

    :goto_4
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_5
    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    iput-object v3, v0, Lgj1/b;->u:Lgj1/c;

    iput v4, v0, Lgj1/b;->x:I

    invoke-virtual {p1, p2, v0}, Lgj1/c;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_6
    return-object v1

    :cond_8
    :goto_7
    move-object p2, p1

    :goto_8
    return-object p2
.end method

.method public final b(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lgj1/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgj1/a;

    iget v1, v0, Lgj1/a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgj1/a;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgj1/a;

    invoke-direct {v0, p0, p2}, Lgj1/a;-><init>(Lgj1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lgj1/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgj1/a;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lgj1/a;->w:I

    iget-object p2, p0, Lgj1/c;->a:Ljn1/f;

    invoke-virtual {p2, p1, v0}, Ljn1/f;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_6

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;

    instance-of p2, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalBankAccountSelection;

    if-eqz p2, :cond_5

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalBankAccountSelection;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalBankAccountSelection;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaymentNetwork()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "usd_swift"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalBankAccountSelection;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalBankAccountSelection;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalBankAccountSelection;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :cond_4
    new-instance p2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$UsdWithdrawalBankAccountSelection;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalBankAccountSelection;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$UsdWithdrawalBankAccountSelection;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :cond_5
    return-object p1

    :cond_6
    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
