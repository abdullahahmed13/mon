.class public final Lco/mona/android/feature/card/common/routing/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lco/mona/android/feature/card/common/routing/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/routing/y;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lco/mona/android/feature/card/common/routing/t;

    invoke-direct {v0, p1, p2, p5}, Lco/mona/android/feature/card/common/routing/t;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/routing/y;)V

    new-instance p1, Lco/mona/android/feature/card/common/routing/u;

    invoke-direct {p1, v0, p5}, Lco/mona/android/feature/card/common/routing/u;-><init>(Lco/mona/android/feature/card/common/routing/t;Lco/mona/android/feature/card/common/routing/y;)V

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "String empty for encoding"

    if-eqz p1, :cond_2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string v2, "="

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lco/mona/android/feature/card/common/routing/x;

    invoke-direct {v2, p3, p4}, Lco/mona/android/feature/card/common/routing/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lco/mona/android/feature/card/common/routing/y;->MERCHANTWALLET:Lco/mona/android/feature/card/common/routing/y;

    if-ne p5, p3, :cond_0

    new-instance p1, Lco/mona/android/feature/card/common/routing/w;

    invoke-direct {p1, v2}, Lco/mona/android/feature/card/common/routing/w;-><init>(Lco/mona/android/feature/card/common/routing/x;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lco/mona/android/feature/card/common/routing/w;

    invoke-direct {p3, p1, v2}, Lco/mona/android/feature/card/common/routing/w;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/common/routing/x;)V

    move-object p1, p3

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lco/mona/android/feature/card/common/routing/z;ILjava/lang/String;Lco/mona/android/feature/card/common/routing/o;Lco/mona/android/feature/card/common/routing/y;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "error_message"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lco/mona/android/feature/card/common/routing/y;->GOOGLEWALLET:Lco/mona/android/feature/card/common/routing/y;

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne p4, p2, :cond_0

    if-ne p1, v2, :cond_0

    const-string p2, "Google Wallet not initialized"

    goto :goto_0

    :cond_0
    if-ne p4, p2, :cond_1

    if-ne p1, v1, :cond_1

    const-string p2, "Card already exists in wallet"

    goto :goto_0

    :cond_1
    const-string p2, "Google Wallet error: "

    invoke-static {p1, p2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    sget-object p4, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$Unknown;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$Unknown;

    goto :goto_1

    :cond_2
    sget-object p4, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$CardAddedToGooglePay;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$CardAddedToGooglePay;

    goto :goto_1

    :cond_3
    sget-object p4, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$ServiceNotAvailable;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$ServiceNotAvailable;

    :goto_1
    sget-object v1, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "flow_step"

    const-string v4, "sdk_get_wallet_info_failure"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "error_code"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "card_status"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v5, "card_type"

    const-string v6, "credit"

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, p1, v4, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p3, Lco/mona/android/feature/card/common/routing/o;->a:Lco/mona/android/feature/card/common/routing/r;

    const-string v2, "GooglePay_SDK_GetWalletInfo_Failure"

    invoke-virtual {v0, v2, v1, p1}, Lco/mona/android/feature/card/common/routing/r;->d(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/feature/card/common/routing/b;

    new-instance v0, Ljava/lang/Exception;

    invoke-static {p0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDIGooglePayRouterImpl - errorMessage="

    const-string v2, ", bundle="

    invoke-static {v1, p2, v2, p0}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0, p4}, Lco/mona/android/feature/card/common/routing/b;-><init>(Ljava/lang/Exception;Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;)V

    iget-object p0, p3, Lco/mona/android/feature/card/common/routing/o;->b:Lag3/k;

    invoke-virtual {p0, p1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Lco/mona/android/feature/card/common/routing/z;ILandroid/os/Bundle;Lco/mona/android/feature/card/common/routing/o;Lco/mona/android/feature/card/common/routing/y;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lco/mona/android/feature/card/common/routing/y;->GOOGLEWALLET:Lco/mona/android/feature/card/common/routing/y;

    iget-object v0, p3, Lco/mona/android/feature/card/common/routing/o;->b:Lag3/k;

    if-eq p4, p0, :cond_0

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/feature/card/common/routing/b;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Unknown wallet type"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lco/mona/android/feature/card/common/routing/b;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, p0}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p3, Lco/mona/android/feature/card/common/routing/o;->a:Lco/mona/android/feature/card/common/routing/r;

    const/16 p4, 0x12c

    const-string v1, "credit"

    const-string v2, "card_type"

    const-string v3, "state_type"

    const-string v4, "request_code"

    const-string v5, "flow_step"

    if-eq p1, p4, :cond_3

    const/16 p4, 0x190

    if-eq p1, p4, :cond_1

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/feature/card/common/routing/b;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Unknown request code"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lco/mona/android/feature/card/common/routing/b;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, p0}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p4, "pending_verification_token"

    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object p4, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "sdk_pending_tokenization"

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v4, "pending_tokenization"

    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, p1, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "GooglePay_SDK_PendingTokenization"

    invoke-virtual {p0, v1, p4, p1}, Lco/mona/android/feature/card/common/routing/r;->d(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/feature/card/common/routing/c;

    iget-object p1, p3, Lco/mona/android/feature/card/common/routing/o;->c:Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->getCardholderName()Lco/mona/android/feature/card/api/data/response/CardholderName;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/feature/card/api/data/response/CardholderName;->getFirstName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->getCardholderName()Lco/mona/android/feature/card/api/data/response/CardholderName;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardholderName;->getLastName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lco/mona/android/feature/card/common/routing/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/feature/card/common/routing/b;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Missing pending token"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lco/mona/android/feature/card/common/routing/b;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, p0}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p3, "passthrufromapp_wallet_information"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object p3, Lbj/a;->CUSTOM:Lbj/a;

    new-instance p4, Lkotlin/Pair;

    const-string v6, "sdk_get_wallet_info_success"

    invoke-direct {p4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v4, "ready_to_push"

    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p4, v5, p1, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p4, "GooglePay_SDK_GetWalletInfo_Success"

    invoke-virtual {p0, p4, p3, p1}, Lco/mona/android/feature/card/common/routing/r;->d(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/feature/card/common/routing/d;

    invoke-direct {p0, p2}, Lco/mona/android/feature/card/common/routing/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/feature/card/common/routing/b;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Missing wallet information"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lco/mona/android/feature/card/common/routing/b;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, p0}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
