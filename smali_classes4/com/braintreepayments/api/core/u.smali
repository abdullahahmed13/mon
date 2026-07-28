.class public final Lcom/braintreepayments/api/core/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Lcom/braintreepayments/api/core/Configuration$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/LinkedHashSet;

.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/core/Configuration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/Configuration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braintreepayments/api/core/u;->q:Lcom/braintreepayments/api/core/Configuration$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/braintreepayments/api/core/u;->p:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "assetsUrl"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    const-string p1, "clientApiUrl"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/braintreepayments/api/core/u;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/braintreepayments/api/core/u;->o:Ljava/util/LinkedHashSet;

    const-string p1, "challenges"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    iget-object v5, p0, Lcom/braintreepayments/api/core/u;->o:Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v4, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/braintreepayments/api/core/l;

    const-string v2, "braintreeApi"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/braintreepayments/api/core/l;-><init>(Lorg/json/JSONObject;)V

    new-instance p1, Lcom/braintreepayments/api/core/s;

    const-string v2, "creditCards"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/braintreepayments/api/core/s;-><init>(Lorg/json/JSONObject;)V

    const-string v2, "cardinalAuthenticationJWT"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    :cond_3
    :goto_2
    const-string v2, "environment"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/braintreepayments/api/core/u;->b:Ljava/lang/String;

    new-instance v2, Lcom/braintreepayments/api/core/h0;

    const-string v3, "androidPay"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/braintreepayments/api/core/h0;-><init>(Lorg/json/JSONObject;)V

    new-instance v3, Lcom/braintreepayments/api/core/i0;

    const-string v4, "graphQL"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/braintreepayments/api/core/i0;-><init>(Lorg/json/JSONObject;)V

    const-string/jumbo v4, "paypalEnabled"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lcom/braintreepayments/api/core/u;->c:Z

    const-string/jumbo v4, "threeDSecureEnabled"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    const-string v1, "merchantAccountId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    :cond_5
    :goto_3
    const-string v1, "merchantId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/braintreepayments/api/core/u;->e:Ljava/lang/String;

    new-instance v1, Lcom/braintreepayments/api/core/p0;

    const-string/jumbo v4, "paypal"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/braintreepayments/api/core/p0;-><init>(Lorg/json/JSONObject;)V

    new-instance v4, Lcom/braintreepayments/api/core/w0;

    const-string/jumbo v5, "payWithVenmo"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/braintreepayments/api/core/w0;-><init>(Lorg/json/JSONObject;)V

    new-instance v5, Lcom/braintreepayments/api/core/x0;

    const-string/jumbo v6, "visaCheckout"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/braintreepayments/api/core/x0;-><init>(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/braintreepayments/api/core/u;->o:Ljava/util/LinkedHashSet;

    const-string v6, "cvv"

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/braintreepayments/api/core/u;->o:Ljava/util/LinkedHashSet;

    const-string/jumbo v6, "postal_code"

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    iget-boolean v0, v4, Lcom/braintreepayments/api/core/w0;->e:Z

    iput-boolean v0, p0, Lcom/braintreepayments/api/core/u;->d:Z

    iget-object v0, v2, Lcom/braintreepayments/api/core/h0;->e:Ljava/util/List;

    iput-object v0, p0, Lcom/braintreepayments/api/core/u;->g:Ljava/util/List;

    iget-object v0, v3, Lcom/braintreepayments/api/core/i0;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/braintreepayments/api/core/u;->h:Ljava/lang/String;

    iget-object v0, v1, Lcom/braintreepayments/api/core/p0;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/braintreepayments/api/core/u;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/braintreepayments/api/core/s;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/braintreepayments/api/core/u;->f:Ljava/util/List;

    iget-object p1, v4, Lcom/braintreepayments/api/core/w0;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/braintreepayments/api/core/u;->j:Ljava/lang/String;

    iget-object p1, v4, Lcom/braintreepayments/api/core/w0;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/braintreepayments/api/core/u;->k:Ljava/lang/String;

    iget-object p1, v4, Lcom/braintreepayments/api/core/w0;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/braintreepayments/api/core/u;->l:Ljava/lang/String;

    iget-boolean p1, v4, Lcom/braintreepayments/api/core/w0;->d:Z

    iput-boolean p1, p0, Lcom/braintreepayments/api/core/u;->m:Z

    iget-object p1, v5, Lcom/braintreepayments/api/core/x0;->c:Ljava/util/List;

    iput-object p1, p0, Lcom/braintreepayments/api/core/u;->n:Ljava/util/List;

    return-void
.end method
