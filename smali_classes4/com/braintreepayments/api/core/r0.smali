.class public abstract Lcom/braintreepayments/api/core/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/json/JSONObject;)Lcom/braintreepayments/api/core/PostalAddress;
    .locals 9

    if-eqz p0, :cond_d

    const-string/jumbo v0, "street1"

    invoke-static {v0, p0}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "street2"

    invoke-static {v1, p0}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "country"

    invoke-static {v2, p0}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_0

    const-string v0, "line1"

    invoke-static {v0, p0}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v1, :cond_1

    const-string v1, "line2"

    invoke-static {v1, p0}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v3, "countryCode"

    if-nez v2, :cond_2

    invoke-static {v3, p0}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v0, :cond_3

    const-string v0, "addressLine1"

    invoke-static {v0, p0}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-nez v1, :cond_4

    const-string v1, "addressLine2"

    invoke-static {v1, p0}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string/jumbo v4, "postalCode"

    if-nez v0, :cond_9

    const-string/jumbo v5, "name"

    invoke-static {v5, p0}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lcom/braintreepayments/api/core/PostalAddress;

    invoke-direct {v0}, Lcom/braintreepayments/api/core/PostalAddress;-><init>()V

    const-string v1, ""

    invoke-static {v5, v1, p0}, Ltf0/k;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/braintreepayments/api/core/PostalAddress;->a:Ljava/lang/String;

    const-string/jumbo v2, "phoneNumber"

    invoke-static {v2, v1, p0}, Ltf0/k;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/braintreepayments/api/core/PostalAddress;->b:Ljava/lang/String;

    const-string v2, "address1"

    invoke-static {v2, v1, p0}, Ltf0/k;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/braintreepayments/api/core/PostalAddress;->c:Ljava/lang/String;

    const-string v2, "address2"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v2, v1

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v5, "address3"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v5, v1

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const-string v6, "address4"

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v6, v1

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const-string v7, "address5"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    move-object v7, v1

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    const-string v8, "\n"

    invoke-static {v2, v8, v5, v8, v6}, Lh1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/braintreepayments/api/core/PostalAddress;->d:Ljava/lang/String;

    const-string v2, "locality"

    invoke-static {v2, v1, p0}, Ltf0/k;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/braintreepayments/api/core/PostalAddress;->e:Ljava/lang/String;

    const-string v2, "administrativeArea"

    invoke-static {v2, v1, p0}, Ltf0/k;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/braintreepayments/api/core/PostalAddress;->f:Ljava/lang/String;

    invoke-static {v3, v1, p0}, Ltf0/k;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/braintreepayments/api/core/PostalAddress;->i:Ljava/lang/String;

    invoke-static {v4, v1, p0}, Ltf0/k;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/braintreepayments/api/core/PostalAddress;->g:Ljava/lang/String;

    const-string/jumbo v2, "sortingCode"

    invoke-static {v2, v1, p0}, Ltf0/k;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/braintreepayments/api/core/PostalAddress;->h:Ljava/lang/String;

    return-object v0

    :cond_9
    new-instance v3, Lcom/braintreepayments/api/core/PostalAddress;

    invoke-direct {v3}, Lcom/braintreepayments/api/core/PostalAddress;-><init>()V

    const-string/jumbo v5, "recipientName"

    invoke-static {v5, p0}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/braintreepayments/api/core/PostalAddress;->a:Ljava/lang/String;

    iput-object v0, v3, Lcom/braintreepayments/api/core/PostalAddress;->c:Ljava/lang/String;

    iput-object v1, v3, Lcom/braintreepayments/api/core/PostalAddress;->d:Ljava/lang/String;

    const-string v0, "city"

    invoke-static {v0, p0}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/braintreepayments/api/core/PostalAddress;->e:Ljava/lang/String;

    const-string/jumbo v0, "state"

    invoke-static {v0, p0}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/braintreepayments/api/core/PostalAddress;->f:Ljava/lang/String;

    invoke-static {v4, p0}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/braintreepayments/api/core/PostalAddress;->g:Ljava/lang/String;

    iput-object v2, v3, Lcom/braintreepayments/api/core/PostalAddress;->i:Ljava/lang/String;

    iget-object v0, v3, Lcom/braintreepayments/api/core/PostalAddress;->a:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "fullName"

    invoke-static {v0, p0}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    iput-object v0, v3, Lcom/braintreepayments/api/core/PostalAddress;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/braintreepayments/api/core/PostalAddress;->e:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, "adminArea2"

    invoke-static {v0, p0}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    iput-object v0, v3, Lcom/braintreepayments/api/core/PostalAddress;->e:Ljava/lang/String;

    iget-object v0, v3, Lcom/braintreepayments/api/core/PostalAddress;->f:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, "adminArea1"

    invoke-static {v0, p0}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :cond_c
    iput-object v0, v3, Lcom/braintreepayments/api/core/PostalAddress;->f:Ljava/lang/String;

    return-object v3

    :cond_d
    new-instance p0, Lcom/braintreepayments/api/core/PostalAddress;

    invoke-direct {p0}, Lcom/braintreepayments/api/core/PostalAddress;-><init>()V

    return-object p0
.end method
