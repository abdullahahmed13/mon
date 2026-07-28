.class public final Lcom/braintreepayments/api/paypal/PayPalAccountNonce$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/braintreepayments/api/paypal/PayPalAccountNonce;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0005\u001a\u00020\u00048\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/braintreepayments/api/paypal/PayPalAccountNonce$Companion;",
        "",
        "()V",
        "ACCOUNT_ADDRESS_KEY",
        "",
        "API_RESOURCE_KEY",
        "getAPI_RESOURCE_KEY",
        "()Ljava/lang/String;",
        "BILLING_ADDRESS_KEY",
        "CLIENT_METADATA_ID_KEY",
        "CREDIT_FINANCING_KEY",
        "DETAILS_KEY",
        "EMAIL_KEY",
        "FIRST_NAME_KEY",
        "LAST_NAME_KEY",
        "PAYER_ID_KEY",
        "PAYER_INFO_KEY",
        "PAYMENT_METHOD_DATA_KEY",
        "PAYMENT_METHOD_DEFAULT_KEY",
        "PAYMENT_METHOD_NONCE_KEY",
        "PAYMENT_TOKEN_KEY",
        "PHONE_KEY",
        "SHIPPING_ADDRESS_KEY",
        "TOKENIZATION_DATA_KEY",
        "TOKEN_KEY",
        "fromJSON",
        "Lcom/braintreepayments/api/paypal/PayPalAccountNonce;",
        "inputJson",
        "Lorg/json/JSONObject;",
        "PayPal_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/braintreepayments/api/paypal/PayPalAccountNonce$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJSON(Lorg/json/JSONObject;)Lcom/braintreepayments/api/paypal/PayPalAccountNonce;
    .locals 22
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string/jumbo v1, "shippingAddress"

    const-string v2, "accountAddress"

    const-string v3, "creditFinancingOffered"

    const-string v4, ""

    invoke-virtual/range {p0 .. p0}, Lcom/braintreepayments/api/paypal/PayPalAccountNonce$Companion;->getAPI_RESOURCE_KEY()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/braintreepayments/api/paypal/PayPalAccountNonce$Companion;->getAPI_RESOURCE_KEY()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    :cond_0
    move v5, v6

    goto :goto_0

    :cond_1
    const-string/jumbo v5, "paymentMethodData"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v5, "tokenizationData"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v5, "token"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/braintreepayments/api/paypal/PayPalAccountNonce$Companion;->getAPI_RESOURCE_KEY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v5, 0x1

    :goto_0
    const-string/jumbo v7, "nonce"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "default"

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v6, "authenticateUrl"

    invoke-static {v6, v0}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v20

    const-string v6, "details"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "email"

    invoke-static {v7, v6}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "correlationId"

    invoke-static {v11, v6}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "paymentToken"

    invoke-static {v12, v6}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v21

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v13, Lcom/braintreepayments/api/paypal/PayPalCreditFinancing;->g:Lcom/braintreepayments/api/paypal/PayPalCreditFinancing$Companion;

    invoke-virtual {v13, v3}, Lcom/braintreepayments/api/paypal/PayPalCreditFinancing$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/braintreepayments/api/paypal/PayPalCreditFinancing;

    move-result-object v12

    goto :goto_1

    :catch_0
    move-object v2, v4

    move-object v14, v2

    move-object v15, v14

    goto/16 :goto_3

    :cond_2
    :goto_1
    const-string/jumbo v3, "payerInfo"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v6, "billingAddress"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    :cond_3
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/braintreepayments/api/core/r0;->a(Lorg/json/JSONObject;)Lcom/braintreepayments/api/core/PostalAddress;

    move-result-object v2

    invoke-static {v6}, Lcom/braintreepayments/api/core/r0;->a(Lorg/json/JSONObject;)Lcom/braintreepayments/api/core/PostalAddress;

    move-result-object v6

    const-string v13, "firstName"

    invoke-static {v13, v4, v3}, Ltf0/k;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v14, "lastName"

    invoke-static {v14, v4, v3}, Ltf0/k;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string/jumbo v15, "phone"

    invoke-static {v15, v4, v3}, Ltf0/k;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 p1, v2

    :try_start_3
    const-string/jumbo v2, "payerId"

    invoke-static {v2, v4, v3}, Ltf0/k;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v8, :cond_4

    invoke-static {v7, v3}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_4
    move-object/from16 v2, p1

    move-object/from16 v18, v4

    move-object/from16 v17, v8

    move-object/from16 v19, v12

    move-object/from16 v16, v15

    move-object v12, v6

    move-object v15, v14

    move-object v14, v13

    goto :goto_4

    :catch_1
    move-object v2, v4

    :goto_2
    move-object v4, v13

    goto :goto_3

    :catch_2
    move-object v2, v4

    move-object v15, v2

    goto :goto_2

    :catch_3
    move-object v2, v4

    move-object v14, v2

    move-object v15, v14

    goto :goto_2

    :goto_3
    new-instance v6, Lcom/braintreepayments/api/core/PostalAddress;

    invoke-direct {v6}, Lcom/braintreepayments/api/core/PostalAddress;-><init>()V

    new-instance v3, Lcom/braintreepayments/api/core/PostalAddress;

    invoke-direct {v3}, Lcom/braintreepayments/api/core/PostalAddress;-><init>()V

    move-object/from16 v18, v2

    move-object v2, v3

    move-object/from16 v17, v8

    move-object/from16 v19, v12

    move-object/from16 v16, v15

    move-object v12, v6

    move-object v15, v14

    move-object v14, v4

    :goto_4
    if-eqz v5, :cond_5

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/braintreepayments/api/core/r0;->a(Lorg/json/JSONObject;)Lcom/braintreepayments/api/core/PostalAddress;

    move-result-object v2

    :cond_5
    move-object v13, v2

    new-instance v8, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;

    invoke-direct/range {v8 .. v21}, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/braintreepayments/api/core/PostalAddress;Lcom/braintreepayments/api/core/PostalAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/paypal/PayPalCreditFinancing;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public final getAPI_RESOURCE_KEY()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;->o:Ljava/lang/String;

    return-object v0
.end method
