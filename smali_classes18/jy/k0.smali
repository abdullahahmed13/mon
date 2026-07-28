.class public final Ljy/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljy/u0;

.field public final b:Ljy/l2;

.field public final c:Ljy/z1;

.field public final d:Ljy/x1;


# direct methods
.method public constructor <init>(Ljy/u0;Ljy/l2;Ljy/z1;Ljy/x1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy/k0;->a:Ljy/u0;

    iput-object p2, p0, Ljy/k0;->b:Ljy/l2;

    iput-object p3, p0, Ljy/k0;->c:Ljy/z1;

    iput-object p4, p0, Ljy/k0;->d:Ljy/x1;

    return-void
.end method

.method public static final a(Ljy/k0;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;)Lkx/k;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;

    if-eqz p0, :cond_0

    new-instance p0, Lkx/j;

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;->getTransactionId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkx/j;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    instance-of p0, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Cancelled;

    if-eqz p0, :cond_1

    sget-object p0, Lkx/g;->a:Lkx/g;

    return-object p0

    :cond_1
    instance-of p0, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;

    if-eqz p0, :cond_2

    new-instance p0, Lkx/h;

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lkx/h;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_2
    instance-of p0, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;

    if-eqz p0, :cond_3

    sget-object p0, Lkx/i;->a:Lkx/i;

    return-object p0

    :cond_3
    instance-of p0, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ErrorDeferred;

    if-nez p0, :cond_5

    instance-of p0, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowLoading;

    if-nez p0, :cond_5

    instance-of p0, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ValidationSuccess;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    :goto_0
    new-instance p0, Lkx/h;

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Unexpected state"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lkx/h;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ljy/j0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljy/j0;

    iget v4, v3, Ljy/j0;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljy/j0;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljy/j0;

    invoke-direct {v3, v1, v2}, Ljy/j0;-><init>(Ljy/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Ljy/j0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ljy/j0;->w:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v6, v0

    goto :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    instance-of v2, v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getRecurringBuySchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Ljy/k0;->c:Ljy/z1;

    iput v8, v3, Ljy/j0;->w:I

    check-cast v2, Ljy/k2;

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    invoke-virtual {v2, v0, v3}, Ljy/k2;->a(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v2, Lkx/l;

    return-object v2

    :cond_6
    iget-object v2, v1, Ljy/k0;->a:Ljy/u0;

    iput v7, v3, Ljy/j0;->w:I

    check-cast v2, Ljy/e1;

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    invoke-virtual {v2, v0, v3}, Ljy/e1;->a(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v2, Lkx/l;

    return-object v2

    :cond_8
    instance-of v2, v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    if-eqz v2, :cond_a

    iget-object v2, v1, Ljy/k0;->b:Ljy/l2;

    iput v6, v3, Ljy/j0;->w:I

    check-cast v2, Ljy/v2;

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    invoke-virtual {v2, v0, v3}, Ljy/v2;->b(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    :goto_3
    return-object v4

    :cond_9
    :goto_4
    check-cast v2, Lkx/l;

    return-object v2

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    new-instance v2, Lkx/l;

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1e

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/16 v16, 0xfc

    const/16 v17, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v17}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, ""

    const/4 v5, 0x0

    const/16 v9, 0x30

    invoke-direct/range {v2 .. v9}, Lkx/l;-><init>(Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;ZLjava/lang/Throwable;Ljava/lang/String;Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;I)V

    return-object v2
.end method
