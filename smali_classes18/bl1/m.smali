.class public final Lbl1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf1/b;


# instance fields
.field public final a:Lsf1/d;

.field public final b:Lsf1/j;

.field public final c:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;

.field public final d:Lco/mona/android/features/equity/api/usecase/p;

.field public final e:Lco/mona/android/features/equity/api/data/usecase/GetOutstandingBalanceUseCase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/usecase/DepositCheckDestinationWithAvailablePaymentNetworkUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/usecase/DepositCheckDestinationWithAvailablePaymentNetworkUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lsf1/d;Lsf1/j;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;Lco/mona/android/features/equity/api/usecase/p;Lco/mona/android/features/equity/api/data/usecase/GetOutstandingBalanceUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl1/m;->a:Lsf1/d;

    iput-object p2, p0, Lbl1/m;->b:Lsf1/j;

    iput-object p3, p0, Lbl1/m;->c:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;

    iput-object p4, p0, Lbl1/m;->d:Lco/mona/android/features/equity/api/usecase/p;

    iput-object p5, p0, Lbl1/m;->e:Lco/mona/android/features/equity/api/data/usecase/GetOutstandingBalanceUseCase;

    return-void
.end method

.method public static c(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaymentNetworkType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x8b3ce12

    if-eq v1, v2, :cond_1

    const v2, 0x1163c346

    if-eq v1, v2, :cond_0

    const v2, 0x466c37b4

    if-ne v1, v2, :cond_2

    const-string v1, "deposit_paypal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullConfirm;

    invoke-direct {v0, p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullConfirm;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object v0

    :cond_0
    const-string v1, "deposit_pull"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullConfirm;

    invoke-direct {v0, p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullConfirm;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object v0

    :cond_1
    const-string v1, "deposit_request"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullRequestConfirm;

    invoke-direct {v0, p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullRequestConfirm;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object v0

    :cond_2
    sget-object p0, Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;

    throw p0
.end method

.method public static f(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setVendorId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    const-string p1, "bank_info"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorPolling;

    invoke-direct {p1, p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorPolling;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p1

    :cond_0
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPolling;

    invoke-direct {p1, p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPolling;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbl1/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbl1/l;

    iget v1, v0, Lbl1/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbl1/l;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbl1/l;

    invoke-direct {v0, p0, p2}, Lbl1/l;-><init>(Lbl1/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lbl1/l;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbl1/l;->x:I

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_1
    iget-object p1, v0, Lbl1/l;->u:Lbl1/m;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    :catch_0
    move-exception p2

    goto/16 :goto_d

    :pswitch_2
    iget-object p1, v0, Lbl1/l;->u:Lbl1/m;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, v0, Lbl1/l;->u:Lbl1/m;

    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_a

    :pswitch_4
    iget-object p1, v0, Lbl1/l;->u:Lbl1/m;

    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_7

    :pswitch_5
    iget-object p1, v0, Lbl1/l;->u:Lbl1/m;

    :try_start_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_5
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    const-string v2, "deposit_index"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_9

    :cond_1
    iput-object p0, v0, Lbl1/l;->u:Lbl1/m;

    iput v3, v0, Lbl1/l;->x:I

    invoke-virtual {p0, p1, v0}, Lbl1/m;->b(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne p2, v1, :cond_2

    goto/16 :goto_e

    :cond_2
    move-object p1, p0

    :goto_1
    :try_start_6
    check-cast p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;
    :try_end_6
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_b

    :goto_2
    move-object p1, p0

    goto/16 :goto_d

    :catch_1
    move-exception p2

    goto :goto_2

    :sswitch_1
    :try_start_7
    const-string/jumbo v2, "vendor_polling"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-virtual {p0, p1}, Lbl1/m;->g(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    move-result-object p2

    :goto_3
    move-object p1, p0

    goto/16 :goto_b

    :sswitch_2
    const-string/jumbo v2, "wallet_creation_polling"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_9

    :cond_4
    iput-object p0, v0, Lbl1/l;->u:Lbl1/m;

    const/4 p2, 0x4

    iput p2, v0, Lbl1/l;->x:I
    :try_end_7
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->isVendorCreated()Z

    move-result p2

    if-ne p2, v3, :cond_5

    invoke-virtual {p0, p1, v0}, Lbl1/m;->e(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    goto :goto_4

    :cond_5
    if-nez p2, :cond_7

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPending;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPending;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V
    :try_end_8
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    if-ne p2, v1, :cond_6

    goto/16 :goto_e

    :cond_6
    move-object p1, p0

    :goto_5
    :try_start_9
    check-cast p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;
    :try_end_9
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto/16 :goto_b

    :cond_7
    :try_start_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_a
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_6
    move-object p2, p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_6

    :sswitch_3
    :try_start_b
    const-string v2, "deposit_methods"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_9

    :cond_8
    iput-object p0, v0, Lbl1/l;->u:Lbl1/m;

    const/4 p2, 0x2

    iput p2, v0, Lbl1/l;->x:I

    invoke-virtual {p0, p1, v0}, Lbl1/m;->d(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_b
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-ne p2, v1, :cond_9

    goto/16 :goto_e

    :cond_9
    move-object p1, p0

    :goto_7
    :try_start_c
    check-cast p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;
    :try_end_c
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_b

    :sswitch_4
    :try_start_d
    const-string v2, "deposit_amount_input"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_9

    :cond_a
    invoke-static {p1}, Lbl1/m;->c(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    move-result-object p2

    goto :goto_3

    :sswitch_5
    const-string/jumbo v2, "vendor_creation_success"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_9

    :cond_b
    iput-object p0, v0, Lbl1/l;->u:Lbl1/m;

    const/4 p2, 0x5

    iput p2, v0, Lbl1/l;->x:I

    invoke-virtual {p0, p1, v0}, Lbl1/m;->e(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_d
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-ne p2, v1, :cond_c

    goto :goto_e

    :cond_c
    move-object p1, p0

    :goto_8
    :try_start_e
    check-cast p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;
    :try_end_e
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_b

    :sswitch_6
    :try_start_f
    const-string v2, "bank_info"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    :goto_9
    sget-object p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Close;

    goto/16 :goto_3

    :cond_d
    iput-object p0, v0, Lbl1/l;->u:Lbl1/m;

    const/4 p2, 0x3

    iput p2, v0, Lbl1/l;->x:I

    invoke-virtual {p0, p1, v0}, Lbl1/m;->h(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_f
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-ne p2, v1, :cond_e

    goto :goto_e

    :cond_e
    move-object p1, p0

    :goto_a
    :try_start_10
    check-cast p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    :goto_b
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_10
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    return-object p2

    :goto_c
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_10

    :goto_d
    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, Lbl1/l;->u:Lbl1/m;

    const/4 v2, 0x6

    iput v2, v0, Lbl1/l;->x:I

    invoke-virtual {p1, p2, v0}, Lbl1/m;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_e
    return-object v1

    :cond_f
    :goto_f
    move-object p2, p1

    :goto_10
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6a8b632f -> :sswitch_6
        -0x287a0346 -> :sswitch_5
        -0x1a7712dc -> :sswitch_4
        -0x110e74ef -> :sswitch_3
        0x38c99e9 -> :sswitch_2
        0x14c0f7cc -> :sswitch_1
        0x1aaeb3f1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lbl1/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbl1/f;

    iget v3, v2, Lbl1/f;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbl1/f;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbl1/f;

    invoke-direct {v2, v0, v1}, Lbl1/f;-><init>(Lbl1/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lbl1/f;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lbl1/f;->z:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lbl1/f;->w:Ljava/lang/String;

    iget-object v6, v2, Lbl1/f;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v9, v2, Lbl1/f;->u:Lbl1/m;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, v2, Lbl1/f;->w:Ljava/lang/String;

    iget-object v9, v2, Lbl1/f;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v10, v2, Lbl1/f;->u:Lbl1/m;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getDepositFilterScenario()Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    move-result-object v9

    iput-object v0, v2, Lbl1/f;->u:Lbl1/m;

    move-object/from16 v10, p1

    iput-object v10, v2, Lbl1/f;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object v4, v2, Lbl1/f;->w:Ljava/lang/String;

    iput v8, v2, Lbl1/f;->z:I

    iget-object v11, v0, Lbl1/m;->a:Lsf1/d;

    check-cast v11, Lsf1/f;

    invoke-virtual {v11, v1, v9, v2}, Lsf1/f;->a(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v9, v10

    move-object v10, v0

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v1

    check-cast v11, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getDepositFilterScenario()Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    move-result-object v1

    sget-object v12, Lbl1/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v12, v1

    if-eq v1, v8, :cond_b

    if-eq v1, v6, :cond_8

    if-eq v1, v5, :cond_8

    const/4 v12, 0x4

    if-ne v1, v12, :cond_7

    new-instance v1, Lbl1/i;

    invoke-direct {v1, v11, v10, v9, v7}, Lbl1/i;-><init>(Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;Lbl1/m;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v2, Lbl1/f;->u:Lbl1/m;

    iput-object v9, v2, Lbl1/f;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object v4, v2, Lbl1/f;->w:Ljava/lang/String;

    iput v6, v2, Lbl1/f;->z:I

    invoke-static {v1, v2}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v6, v9

    move-object v9, v10

    :goto_2
    move-object v11, v1

    check-cast v11, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    move-object v10, v9

    move-object v9, v6

    goto :goto_4

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getDeposits()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getId()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "us_ach_pull"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1ef

    const/16 v22, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v22}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->copy$default(Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    move-result-object v11

    :cond_b
    :goto_4
    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getDeposits()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4, v8}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_5

    :cond_d
    move-object v6, v7

    :goto_5
    invoke-static {v6}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1ef

    const/16 v22, 0x0

    invoke-static/range {v11 .. v22}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->copy$default(Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    move-result-object v11

    :cond_e
    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getDeposits()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v8, :cond_f

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;

    invoke-direct {v1, v9}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object v1

    :cond_f
    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getDeposits()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setPaymentNetwork(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setPaymentNetworkType(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    iput-object v7, v2, Lbl1/f;->u:Lbl1/m;

    iput-object v7, v2, Lbl1/f;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object v7, v2, Lbl1/f;->w:Ljava/lang/String;

    iput v5, v2, Lbl1/f;->z:I

    invoke-virtual {v10, v1, v2}, Lbl1/m;->d(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    :goto_6
    return-object v3

    :cond_10
    return-object v1

    :cond_11
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworkNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworkNotFoundException;

    throw v1
.end method

.method public final d(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaymentNetworkType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p2, "deposit_paypal"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankAccountSelection;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankAccountSelection;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :sswitch_1
    const-string v1, "deposit_push"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lbl1/m;->e(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :sswitch_2
    const-string p2, "deposit_pull"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankAccountSelection;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankAccountSelection;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :sswitch_3
    const-string p2, "fiat_wallet_top_up"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$FiatWalletTopUp;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$FiatWalletTopUp;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :sswitch_4
    const-string p2, "deposit_request"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankListSelection;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankListSelection;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :cond_0
    :goto_0
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x8b3ce12 -> :sswitch_4
        0x1034d482 -> :sswitch_3
        0x1163c346 -> :sswitch_2
        0x1163c41b -> :sswitch_1
        0x466c37b4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lbl1/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbl1/j;

    iget v1, v0, Lbl1/j;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbl1/j;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbl1/j;

    invoke-direct {v0, p0, p2}, Lbl1/j;-><init>(Lbl1/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lbl1/j;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbl1/j;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbl1/j;->w:Ljava/lang/String;

    iget-object v1, v0, Lbl1/j;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v0, v0, Lbl1/j;->u:Lbl1/m;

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

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requirePaymentNetwork()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lbl1/j;->u:Lbl1/m;

    iput-object p1, v0, Lbl1/j;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object v2, v0, Lbl1/j;->w:Ljava/lang/String;

    iput v3, v0, Lbl1/j;->z:I

    iget-object v4, p0, Lbl1/m;->b:Lsf1/j;

    invoke-virtual {v4, p2, v2, v0}, Lsf1/j;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object p1, v2

    :goto_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Ljava/util/List;

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVibanType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_5
    move-object v4, v5

    :goto_2
    check-cast v4, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    if-nez v4, :cond_7

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethodNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethodNotFoundException;

    throw p1

    :cond_7
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getVendorId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVendorList()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v5, v0

    :cond_9
    check-cast v5, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    if-nez v5, :cond_b

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVendorList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    if-eqz v5, :cond_a

    goto :goto_4

    :cond_a
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfoNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfoNotFoundException;

    throw p1

    :cond_b
    :goto_4
    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getState()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    move-result-object p1

    sget-object p2, Lbl1/e;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v3, :cond_10

    const/4 p2, 0x2

    if-eq p1, p2, :cond_f

    const/4 p2, 0x3

    if-eq p1, p2, :cond_d

    const/4 p2, 0x4

    if-ne p1, p2, :cond_c

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {p1, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setMultiVendorSupportEnabled(Z)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v4, p1}, Lpf1/a;->a(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    move-result-object p1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setVendorId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object p2

    const-string v0, "bank_info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorPolling;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorPolling;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :cond_e
    new-instance p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPolling;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPolling;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :cond_f
    invoke-static {v1, v5}, Lbl1/m;->f(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    move-result-object p1

    return-object p1

    :cond_10
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/InvalidVendorInfoException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/InvalidVendorInfoException;

    throw p1
.end method

.method public final g(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;
    .locals 3

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requirePaymentNetwork()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lbl1/m;->c:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->clearDepositMethodsCache(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->isVendorCreated()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationSuccess;

    invoke-direct {v0, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationSuccess;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationPending;

    invoke-direct {v0, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationPending;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final h(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lbl1/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbl1/k;

    iget v1, v0, Lbl1/k;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbl1/k;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbl1/k;

    invoke-direct {v0, p0, p2}, Lbl1/k;-><init>(Lbl1/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lbl1/k;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbl1/k;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbl1/k;->w:Ljava/lang/String;

    iget-object v1, v0, Lbl1/k;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v0, v0, Lbl1/k;->u:Lbl1/m;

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

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireVendorId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requirePaymentNetwork()Ljava/lang/String;

    move-result-object v4

    iput-object p0, v0, Lbl1/k;->u:Lbl1/m;

    iput-object p1, v0, Lbl1/k;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object v2, v0, Lbl1/k;->w:Ljava/lang/String;

    iput v3, v0, Lbl1/k;->z:I

    iget-object v5, p0, Lbl1/m;->b:Lsf1/j;

    invoke-virtual {v5, p2, v4, v0}, Lsf1/j;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object p1, v2

    :goto_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVendorList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getState()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    move-result-object p1

    sget-object v2, Lbl1/e;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v3, :cond_9

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {p1, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setMultiVendorSupportEnabled(Z)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {p2, p1}, Lpf1/a;->a(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    move-result-object p1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationPending;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationPending;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lbl1/m;->f(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    move-result-object p1

    return-object p1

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
