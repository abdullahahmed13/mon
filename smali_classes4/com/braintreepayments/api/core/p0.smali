.class public final Lcom/braintreepayments/api/core/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/braintreepayments/api/core/PayPalConfiguration$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/core/PayPalConfiguration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/PayPalConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braintreepayments/api/core/p0;->c:Lcom/braintreepayments/api/core/PayPalConfiguration$Companion;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "directBaseUrl"

    invoke-static {v0, p1}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/braintreepayments/api/core/p0;->c:Lcom/braintreepayments/api/core/PayPalConfiguration$Companion;

    invoke-static {v1, v0}, Lcom/braintreepayments/api/core/PayPalConfiguration$Companion;->access$parseBaseUrl(Lcom/braintreepayments/api/core/PayPalConfiguration$Companion;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "displayName"

    invoke-static {v0, p1}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "clientId"

    invoke-static {v1, p1}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    const-string/jumbo v1, "privacyUrl"

    invoke-static {v1, p1}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    const-string/jumbo v1, "userAgreementUrl"

    invoke-static {v1, p1}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    const-string v1, "environment"

    invoke-static {v1, p1}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string/jumbo v1, "touchDisabled"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    :cond_0
    const-string v1, "currencyIsoCode"

    invoke-static {v1, p1}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/braintreepayments/api/core/p0;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/braintreepayments/api/core/p0;->b:Ljava/lang/String;

    return-void
.end method
