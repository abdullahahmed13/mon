.class public final Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u00112\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J%\u0010\u0015\u001a\u00020\u0016\"\u0004\u0008\u0000\u0010\u0017*\u0008\u0012\u0004\u0012\u0002H\u00170\u00182\u0006\u0010\u0019\u001a\u0002H\u0017H\u0002\u00a2\u0006\u0002\u0010\u001aR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;",
        "Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;",
        "paymentsClient",
        "Lcom/google/android/gms/wallet/PaymentsClient;",
        "getGooglePayConfigUseCase",
        "Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;",
        "<init>",
        "(Lcom/google/android/gms/wallet/PaymentsClient;Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;)V",
        "isGooglePayAvailable",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getGooglePayPaymentData",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult;",
        "gpParams",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;",
        "(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isReadyToPayRequest",
        "",
        "googlePayConfig",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;",
        "getPaymentDataRequest",
        "trySendAndClose",
        "",
        "T",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "element",
        "(Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/Object;)V",
        "googlePay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final getGooglePayConfigUseCase:Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentsClient:Lcom/google/android/gms/wallet/PaymentsClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/wallet/PaymentsClient;Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/wallet/PaymentsClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;->paymentsClient:Lcom/google/android/gms/wallet/PaymentsClient;

    iput-object p2, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;->getGooglePayConfigUseCase:Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;

    return-void
.end method

.method public static final synthetic access$getPaymentsClient$p(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;)Lcom/google/android/gms/wallet/PaymentsClient;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;->paymentsClient:Lcom/google/android/gms/wallet/PaymentsClient;

    return-object p0
.end method

.method public static final synthetic access$trySendAndClose(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;->trySendAndClose(Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/Object;)V

    return-void
.end method

.method private final getPaymentDataRequest(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;)Ljava/lang/String;
    .locals 17

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;->getAllowedAuthMethods()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->getAllowedAuthMethods()Ljava/util/List;

    move-result-object v1

    :cond_1
    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;->getSupportedNetworks()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->getAllowedCardNetworks()Ljava/util/List;

    move-result-object v1

    :cond_3
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->getBillingAddressRequired()Z

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->getAllowCreditCards()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v2, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$Parameters;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$Parameters;-><init>(Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$BillingAddressParameters;ZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TokenizationSpecification;

    new-instance v1, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TokenizationSpecification$Gateway;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;->getGateway()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;->getGatewayMerchantId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TokenizationSpecification$Gateway;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-direct {v11, v1, v0, v3, v0}, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TokenizationSpecification;-><init>(Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TokenizationSpecification$Gateway;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$PaymentDataAllowedPaymentMethod;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v9, 0x0

    move-object v10, v2

    invoke-direct/range {v8 .. v13}, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$PaymentDataAllowedPaymentMethod;-><init>(Ljava/lang/String;Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$Parameters;Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TokenizationSpecification;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v14, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TransactionInfo;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;->getTotalAmount()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v1, v14

    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TransactionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest;

    const/16 v15, 0xb

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest;-><init>(IILjava/util/List;Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$MerchantInfo;Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TransactionInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method private final isReadyToPayRequest(Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest;

    new-instance v2, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$AllowedPaymentMethod;

    new-instance v3, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->getAllowedAuthMethods()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->getAllowedCardNetworks()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->getBillingAddressRequired()Z

    move-result v6

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->getExistingPaymentMethodRequired()Z

    move-result v7

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->getAllowCreditCards()Z

    move-result v8

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;-><init>(Ljava/util/List;Ljava/util/List;ZZZ)V

    const/4 p1, 0x2

    invoke-direct {v2, v3, v0, p1, v0}, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$AllowedPaymentMethod;-><init>(Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest;-><init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method

.method private final trySendAndClose(Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            "TT;)V"
        }
    .end annotation

    invoke-interface {p1, p2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    return-void
.end method


# virtual methods
.method public getGooglePayPaymentData(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;

    iget v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;-><init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    iget-object v2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

    iget-object v4, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    iget-object v5, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;->getGooglePayConfigUseCase:Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;

    iput-object p0, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->label:I

    invoke-interface {p2, v0}, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    move-object v5, v2

    move-object v4, p1

    :goto_1
    check-cast p2, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;

    invoke-direct {v2, p1, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;->getPaymentDataRequest(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult$GetPaymentDataRequestException;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult$GetPaymentDataRequestException;

    return-object p1

    :cond_5
    invoke-static {p1}, Lcom/google/android/gms/wallet/PaymentDataRequest;->fromJson(Ljava/lang/String;)Lcom/google/android/gms/wallet/PaymentDataRequest;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;

    const/4 v2, 0x0

    invoke-direct {p2, v5, p1, v4, v2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;-><init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lcom/google/android/gms/wallet/PaymentDataRequest;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object v2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1
.end method

.method public isGooglePayAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$1;

    iget v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$1;-><init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

    iget-object v4, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;->getGooglePayConfigUseCase:Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;

    iput-object p0, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    move-object v4, v2

    :goto_1
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;

    invoke-direct {v2, p1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;->isReadyToPayRequest(Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsNotAvailable;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsNotAvailable;

    return-object p1

    :cond_5
    invoke-static {p1}, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->fromJson(Ljava/lang/String;)Lcom/google/android/gms/wallet/IsReadyToPayRequest;

    move-result-object p1

    new-instance v2, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;

    const/4 v5, 0x0

    invoke-direct {v2, v4, p1, v5}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;-><init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lcom/google/android/gms/wallet/IsReadyToPayRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object v5, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1
.end method
