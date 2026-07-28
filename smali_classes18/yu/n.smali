.class public final Lyu/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/google/android/gms/tapandpay/issuer/UserAddress;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;Ljava/lang/String;Lcom/google/android/gms/tapandpay/issuer/UserAddress;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu/n;->w:Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;

    iput-object p2, p0, Lyu/n;->x:Ljava/lang/String;

    iput-object p3, p0, Lyu/n;->y:Lcom/google/android/gms/tapandpay/issuer/UserAddress;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lyu/n;

    iget-object v1, p0, Lyu/n;->x:Ljava/lang/String;

    iget-object v2, p0, Lyu/n;->y:Lcom/google/android/gms/tapandpay/issuer/UserAddress;

    iget-object v3, p0, Lyu/n;->w:Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;

    invoke-direct {v0, v3, v1, v2, p2}, Lyu/n;-><init>(Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;Ljava/lang/String;Lcom/google/android/gms/tapandpay/issuer/UserAddress;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyu/n;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyu/n;->u:I

    iget-object v3, p0, Lyu/n;->w:Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lyu/n;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyu/n;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    iput-object p1, p0, Lyu/n;->v:Ljava/lang/Object;

    iput v2, p0, Lyu/n;->u:I

    invoke-static {v3, p0}, Lap1/d;->t(Lee/w0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    nop

    instance-of p1, v0, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$YellowPath;

    iget-object v1, v3, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->R:Ljava/lang/Object;

    if-eqz p1, :cond_3

    check-cast v0, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$YellowPath;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$YellowPath;->getTokenReferenceId()Ljava/lang/String;

    move-result-object v4

    sget-object p1, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->T:Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity$Companion;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/usecase/GetCardNetworkForGooglePayUseCase;

    invoke-interface {p1}, Lco/mona/android/feature/card/api/data/usecase/GetCardNetworkForGooglePayUseCase;->invoke()Lco/mona/android/feature/card/api/data/usecase/CardNetworkInfo;

    move-result-object p1

    invoke-static {v3}, Lcom/google/android/gms/tapandpay/TapAndPay;->getClient(Landroid/app/Activity;)Lcom/google/android/gms/tapandpay/TapAndPayClient;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/usecase/CardNetworkInfo;->getTokenProvider()I

    move-result v5

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/usecase/CardNetworkInfo;->getCardNetwork()I

    move-result v7

    const/16 v8, 0x2b67

    const-string v6, "Crypto.com Visa Card"

    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->tokenize(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;II)V

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->T:Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity$Companion;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/usecase/GetCardNetworkForGooglePayUseCase;

    invoke-interface {p1}, Lco/mona/android/feature/card/api/data/usecase/GetCardNetworkForGooglePayUseCase;->invoke()Lco/mona/android/feature/card/api/data/usecase/CardNetworkInfo;

    move-result-object p1

    invoke-static {v3}, Lcom/google/android/gms/tapandpay/TapAndPay;->getClient(Landroid/app/Activity;)Lcom/google/android/gms/tapandpay/TapAndPayClient;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;-><init>()V

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    iget-object v4, p0, Lyu/n;->x:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setOpaquePaymentCard([B)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/usecase/CardNetworkInfo;->getCardNetwork()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setNetwork(I)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/usecase/CardNetworkInfo;->getTokenProvider()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setTokenServiceProvider(I)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    move-result-object p1

    const-string v1, "Crypto.com Visa Card"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setDisplayName(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    move-result-object p1

    iget-object v1, p0, Lyu/n;->y:Lcom/google/android/gms/tapandpay/issuer/UserAddress;

    if-eqz v1, :cond_4

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setUserAddress(Lcom/google/android/gms/tapandpay/issuer/UserAddress;)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->build()Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest;

    move-result-object p1

    const/16 v1, 0x2b67

    invoke-interface {v0, v3, p1, v1}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->pushTokenize(Landroid/app/Activity;Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest;I)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
