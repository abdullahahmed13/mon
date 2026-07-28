.class public final Lhi1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf1/b;


# instance fields
.field public final a:Lbl1/m;

.field public final b:Lsf1/d;

.field public final c:Lsf1/j;


# direct methods
.method public constructor <init>(Lbl1/m;Lsf1/d;Lsf1/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi1/d;->a:Lbl1/m;

    iput-object p2, p0, Lhi1/d;->b:Lsf1/d;

    iput-object p3, p0, Lhi1/d;->c:Lsf1/j;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lhi1/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhi1/c;

    iget v1, v0, Lhi1/c;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhi1/c;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhi1/c;

    invoke-direct {v0, p0, p2}, Lhi1/c;-><init>(Lhi1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lhi1/c;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhi1/c;->z:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lhi1/c;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    iget-object v2, v0, Lhi1/c;->u:Lhi1/d;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :cond_3
    iget-object p1, v0, Lhi1/c;->w:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;

    iget-object v2, v0, Lhi1/c;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v5, v0, Lhi1/c;->u:Lhi1/d;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v11, v5

    move-object v5, v2

    move-object v2, v11

    goto :goto_3

    :goto_1
    move-object v2, v5

    goto/16 :goto_8

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_4
    iget-object p1, v0, Lhi1/c;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v2, v0, Lhi1/c;->u:Lhi1/d;

    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_2
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-object p2, p0, Lhi1/d;->a:Lbl1/m;

    iput-object p0, v0, Lhi1/c;->u:Lhi1/d;

    iput-object p1, v0, Lhi1/c;->v:Ljava/lang/Object;

    iput v5, v0, Lhi1/c;->z:I

    invoke-virtual {p2, p1, v0}, Lbl1/m;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p2, v1, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v2, p0

    :goto_2
    :try_start_4
    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_d

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    instance-of v5, p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;

    if-eqz v5, :cond_c

    iget-object v5, v2, Lhi1/d;->b:Lsf1/d;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getDepositFilterScenario()Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    move-result-object v9

    iput-object v2, v0, Lhi1/c;->u:Lhi1/d;

    iput-object p1, v0, Lhi1/c;->v:Ljava/lang/Object;

    move-object v10, p2

    check-cast v10, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;

    iput-object v10, v0, Lhi1/c;->w:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;

    iput v6, v0, Lhi1/c;->z:I

    check-cast v5, Lsf1/f;

    invoke-virtual {v5, v8, v9, v0}, Lsf1/f;->a(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v11, v5

    move-object v5, p1

    move-object p1, p2

    move-object p2, v11

    :goto_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getDeposits()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getType()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "push"

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_4

    :cond_9
    move-object v6, v7

    :goto_4
    check-cast v6, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setPaymentNetwork(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setPaymentNetworkType(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object v2, v0, Lhi1/c;->u:Lhi1/d;

    iput-object p1, v0, Lhi1/c;->v:Ljava/lang/Object;

    iput-object v7, v0, Lhi1/c;->w:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;

    iput v4, v0, Lhi1/c;->z:I

    invoke-virtual {v2, p2, v0}, Lhi1/d;->b(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_9

    :cond_a
    :goto_5
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object p1

    :cond_b
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworkNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworkNotFoundException;

    throw p1

    :cond_c
    return-object p2

    :cond_d
    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, v5}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object p1

    :goto_6
    move-object v2, p0

    goto :goto_8

    :catch_2
    move-exception p1

    goto :goto_6

    :goto_7
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_8
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    iput-object v7, v0, Lhi1/c;->u:Lhi1/d;

    iput-object v7, v0, Lhi1/c;->v:Ljava/lang/Object;

    iput-object v7, v0, Lhi1/c;->w:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;

    iput v3, v0, Lhi1/c;->z:I

    invoke-virtual {v2, p1, v0}, Lhi1/d;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_9
    return-object v1

    :cond_e
    :goto_a
    move-object p2, p1

    :goto_b
    return-object p2
.end method

.method public final b(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhi1/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhi1/b;

    iget v1, v0, Lhi1/b;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhi1/b;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhi1/b;

    invoke-direct {v0, p0, p2}, Lhi1/b;-><init>(Lhi1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lhi1/b;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhi1/b;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lhi1/b;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v0, v0, Lhi1/b;->u:Lhi1/d;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Lhi1/b;->u:Lhi1/d;

    iput-object p1, v0, Lhi1/b;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput v3, v0, Lhi1/b;->y:I

    iget-object v2, p0, Lhi1/d;->c:Lsf1/j;

    const/4 v4, 0x0

    invoke-virtual {v2, p2, v4, v0}, Lsf1/j;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    if-eqz p2, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVendorList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getState()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    move-result-object v1

    sget-object v2, Lhi1/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v3, :cond_9

    const/4 v2, 0x2

    const-string v4, "bank_info"

    if-eq v1, v2, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {p1, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setMultiVendorSupportEnabled(Z)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {p2, p1}, Lpf1/a;->a(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    move-result-object p1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorPolling;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorPolling;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :cond_6
    new-instance p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPolling;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPolling;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setVendorId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorPolling;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorPolling;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :cond_8
    new-instance p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPolling;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPolling;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :cond_9
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/InvalidVendorInfoException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/InvalidVendorInfoException;

    throw p1

    :cond_a
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfoNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfoNotFoundException;

    throw p1

    :cond_b
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethodNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethodNotFoundException;

    throw p1
.end method
