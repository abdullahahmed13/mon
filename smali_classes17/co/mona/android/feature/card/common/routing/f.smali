.class public final Lco/mona/android/feature/card/common/routing/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lco/mona/android/feature/card/common/routing/f;->u:Ljava/lang/String;

    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/f;->v:Lco/mona/android/core/base/BaseActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/feature/card/common/routing/f;

    iget-object v0, p0, Lco/mona/android/feature/card/common/routing/f;->u:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/card/common/routing/f;->v:Lco/mona/android/core/base/BaseActivity;

    invoke-direct {p1, v1, v0, p2}, Lco/mona/android/feature/card/common/routing/f;-><init>(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/common/routing/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/common/routing/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/card/common/routing/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/card/common/routing/f;->v:Lco/mona/android/core/base/BaseActivity;

    invoke-static {p1}, Lcom/google/android/gms/tapandpay/TapAndPay;->getClient(Landroid/app/Activity;)Lcom/google/android/gms/tapandpay/TapAndPayClient;

    move-result-object v4

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    iget-object v6, p0, Lco/mona/android/feature/card/common/routing/f;->u:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-class v6, Lco/mona/android/feature/card/common/routing/v;

    invoke-virtual {v5, v7, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/card/common/routing/v;

    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->a(Lco/mona/android/feature/card/common/routing/v;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v8, "DISCOVER"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move v7, v0

    goto :goto_0

    :sswitch_1
    const-string v8, "VISA"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move v7, v2

    goto :goto_0

    :sswitch_2
    const-string v8, "AMEX"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move v7, v1

    goto :goto_0

    :sswitch_3
    const-string v8, "MASTERCARD"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move v7, v3

    :goto_0
    packed-switch v7, :pswitch_data_0

    move v0, v3

    :goto_1
    :pswitch_0
    move v1, v0

    goto :goto_2

    :pswitch_1
    const/4 v0, 0x5

    move v1, v2

    goto :goto_2

    :pswitch_2
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_3
    move v0, v2

    :goto_2
    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->g(Lco/mona/android/feature/card/common/routing/v;)Lco/mona/android/feature/card/common/routing/s;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/feature/card/common/routing/s;->c(Lco/mona/android/feature/card/common/routing/s;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "address"

    if-eqz v2, :cond_4

    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->g(Lco/mona/android/feature/card/common/routing/v;)Lco/mona/android/feature/card/common/routing/s;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/feature/card/common/routing/s;->c(Lco/mona/android/feature/card/common/routing/s;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->g(Lco/mona/android/feature/card/common/routing/v;)Lco/mona/android/feature/card/common/routing/s;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/feature/card/common/routing/s;->c(Lco/mona/android/feature/card/common/routing/s;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->g(Lco/mona/android/feature/card/common/routing/v;)Lco/mona/android/feature/card/common/routing/s;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/feature/card/common/routing/s;->d(Lco/mona/android/feature/card/common/routing/s;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->g(Lco/mona/android/feature/card/common/routing/v;)Lco/mona/android/feature/card/common/routing/s;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/feature/card/common/routing/s;->d(Lco/mona/android/feature/card/common/routing/s;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->g(Lco/mona/android/feature/card/common/routing/v;)Lco/mona/android/feature/card/common/routing/s;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/feature/card/common/routing/s;->d(Lco/mona/android/feature/card/common/routing/s;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->b(Lco/mona/android/feature/card/common/routing/v;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->c(Lco/mona/android/feature/card/common/routing/v;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->c(Lco/mona/android/feature/card/common/routing/v;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->c(Lco/mona/android/feature/card/common/routing/v;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-static {}, Lcom/google/android/gms/tapandpay/issuer/UserAddress;->newBuilder()Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setAddress1(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setAddress2(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v2

    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->g(Lco/mona/android/feature/card/common/routing/v;)Lco/mona/android/feature/card/common/routing/s;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/feature/card/common/routing/s;->b(Lco/mona/android/feature/card/common/routing/s;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setCountryCode(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v2

    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->g(Lco/mona/android/feature/card/common/routing/v;)Lco/mona/android/feature/card/common/routing/s;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/feature/card/common/routing/s;->a(Lco/mona/android/feature/card/common/routing/s;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setLocality(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v2

    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->g(Lco/mona/android/feature/card/common/routing/v;)Lco/mona/android/feature/card/common/routing/s;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/feature/card/common/routing/s;->f(Lco/mona/android/feature/card/common/routing/s;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setAdministrativeArea(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v2

    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->b(Lco/mona/android/feature/card/common/routing/v;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setName(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v2

    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->f(Lco/mona/android/feature/card/common/routing/v;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setPhoneNumber(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v2

    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->g(Lco/mona/android/feature/card/common/routing/v;)Lco/mona/android/feature/card/common/routing/s;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/feature/card/common/routing/s;->e(Lco/mona/android/feature/card/common/routing/s;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setPostalCode(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->build()Lcom/google/android/gms/tapandpay/issuer/UserAddress;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    invoke-direct {v3}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;-><init>()V

    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->e(Lco/mona/android/feature/card/common/routing/v;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setOpaquePaymentCard([B)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setNetwork(I)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setUserAddress(Lcom/google/android/gms/tapandpay/issuer/UserAddress;)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setTokenServiceProvider(I)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setDisplayName(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    move-result-object v0

    invoke-static {v5}, Lco/mona/android/feature/card/common/routing/v;->d(Lco/mona/android/feature/card/common/routing/v;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setLastDigits(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->build()Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-interface {v4, p1, v0, v1}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->pushTokenize(Landroid/app/Activity;Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "String empty for decoding"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c9a6f8e -> :sswitch_3
        0x1eb5df -> :sswitch_2
        0x283441 -> :sswitch_1
        0x3eee67e9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
