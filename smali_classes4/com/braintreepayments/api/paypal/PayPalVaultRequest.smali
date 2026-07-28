.class public final Lcom/braintreepayments/api/paypal/PayPalVaultRequest;
.super Lcom/braintreepayments/api/paypal/PayPalRequest;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/braintreepayments/api/paypal/PayPalVaultRequest;",
        "Lcom/braintreepayments/api/paypal/PayPalRequest;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/braintreepayments/api/paypal/PayPalVaultRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;

.field public final e:Lor2/w;

.field public f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Lcom/braintreepayments/api/core/PostalAddress;

.field public final l:Lor2/h;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;

.field public final r:Ljava/util/List;

.field public final s:Lor2/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/f;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/DataModels/f;-><init>(I)V

    sput-object v0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZLcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;Lor2/w;ZLjava/lang/String;Ljava/lang/String;ZZLcom/braintreepayments/api/core/PostalAddress;Lor2/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;Ljava/util/List;Lor2/s;)V
    .locals 7

    const v6, 0x4f000

    move-object v0, p0

    move v1, p1

    move v4, p5

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    move-object/from16 v5, p17

    invoke-direct/range {v0 .. v6}, Lcom/braintreepayments/api/paypal/PayPalRequest;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;I)V

    iput-boolean p1, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->b:Z

    iput-boolean p2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->c:Z

    iput-object p3, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->d:Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;

    iput-object p4, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->e:Lor2/w;

    iput-boolean p5, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->f:Z

    iput-object p6, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->h:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->i:Z

    move/from16 p1, p9

    iput-boolean p1, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->j:Z

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->k:Lcom/braintreepayments/api/core/PostalAddress;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->l:Lor2/h;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->m:Ljava/lang/String;

    iput-object v2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->n:Ljava/lang/String;

    iput-object v3, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->o:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->p:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->q:Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;

    iput-object v5, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->r:Ljava/util/List;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->s:Lor2/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/braintreepayments/api/core/u;Lcom/braintreepayments/api/core/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "country_code"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "return_url"

    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    const-string v1, "cancel_url"

    invoke-virtual {p3, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    const-string/jumbo p4, "offer_paypal_credit"

    iget-boolean v1, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->c:Z

    invoke-virtual {p3, p4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p3

    instance-of p4, p2, Lcom/braintreepayments/api/core/t;

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    check-cast p2, Lcom/braintreepayments/api/core/t;

    iget-object p2, p2, Lcom/braintreepayments/api/core/t;->d:Ljava/lang/String;

    const-string p4, "authorization_fingerprint"

    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/braintreepayments/api/core/k;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    const-string p4, "client_key"

    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    iget-object p2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->h:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    const-string p4, "description"

    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object p2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->p:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    const-string/jumbo p4, "payer_email"

    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    :goto_2
    const-string/jumbo p2, "shopper_session_id"

    invoke-virtual {p3, p2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->q:Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p2, Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;->a:Ljava/lang/String;

    invoke-virtual {p4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "national_number"

    iget-object p2, p2, Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;->b:Ljava/lang/String;

    invoke-virtual {p4, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "payer_phone"

    invoke-virtual {p3, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-boolean p2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->f:Z

    if-eqz p2, :cond_7

    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean p2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->f:Z

    const-string p4, "launch_paypal_app"

    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "os_version"

    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "os_type"

    const-string p4, "Android"

    invoke-virtual {p3, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "merchant_app_return_url"

    invoke-virtual {p3, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    :goto_3
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    iget-boolean p4, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->i:Z

    xor-int/lit8 p4, p4, 0x1

    const-string/jumbo p5, "no_shipping"

    invoke-virtual {p2, p5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p4, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->l:Lor2/h;

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lor2/h;->a()Ljava/lang/String;

    move-result-object p4

    goto :goto_4

    :cond_8
    move-object p4, v1

    :goto_4
    const-string p5, "landing_page_type"

    invoke-virtual {p2, p5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p4, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->m:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_a

    if-eqz p1, :cond_9

    iget-object v1, p1, Lcom/braintreepayments/api/core/u;->i:Ljava/lang/String;

    :cond_9
    move-object p4, v1

    :cond_a
    const-string p1, "brand_name"

    invoke-virtual {p2, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->g:Ljava/lang/String;

    if-eqz p1, :cond_b

    const-string p4, "locale_code"

    invoke-virtual {p2, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    sget-object p1, Lor2/s;->USER_ACTION_DEFAULT:Lor2/s;

    iget-object p4, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->s:Lor2/s;

    if-eq p4, p1, :cond_c

    invoke-virtual {p4}, Lor2/s;->a()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p4, "user_action"

    invoke-virtual {p2, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->k:Lcom/braintreepayments/api/core/PostalAddress;

    const-string p4, "address_override"

    if-eqz p1, :cond_d

    iget-boolean p5, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->j:Z

    xor-int/lit8 p5, p5, 0x1

    invoke-virtual {p2, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo p5, "shipping_address"

    invoke-virtual {p3, p5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p5, p1, Lcom/braintreepayments/api/core/PostalAddress;->c:Ljava/lang/String;

    const-string v1, "line1"

    invoke-virtual {p4, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p5, p1, Lcom/braintreepayments/api/core/PostalAddress;->d:Ljava/lang/String;

    const-string v1, "line2"

    invoke-virtual {p4, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p5, p1, Lcom/braintreepayments/api/core/PostalAddress;->e:Ljava/lang/String;

    const-string v1, "city"

    invoke-virtual {p4, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p5, p1, Lcom/braintreepayments/api/core/PostalAddress;->f:Ljava/lang/String;

    const-string/jumbo v1, "state"

    invoke-virtual {p4, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p5, p1, Lcom/braintreepayments/api/core/PostalAddress;->g:Ljava/lang/String;

    const-string/jumbo v1, "postal_code"

    invoke-virtual {p4, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p5, p1, Lcom/braintreepayments/api/core/PostalAddress;->i:Ljava/lang/String;

    invoke-virtual {p4, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/braintreepayments/api/core/PostalAddress;->a:Ljava/lang/String;

    const-string/jumbo p5, "recipient_name"

    invoke-virtual {p4, p5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_d
    const/4 p1, 0x0

    invoke-virtual {p2, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_5
    iget-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->n:Ljava/lang/String;

    if-eqz p1, :cond_e

    const-string p4, "merchant_account_id"

    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->o:Ljava/lang/String;

    if-eqz p1, :cond_f

    const-string p4, "correlation_id"

    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const-string p1, "experience_profile"

    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->e:Lor2/w;

    if-eqz p1, :cond_10

    const-string/jumbo p2, "plan_type"

    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    iget-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->d:Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    new-instance p4, Lorg/json/JSONArray;

    invoke-direct {p4}, Lorg/json/JSONArray;-><init>()V

    iget-object p5, p1, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;->a:Ljava/util/ArrayList;

    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_6
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braintreepayments/api/paypal/PayPalBillingCycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "trial"

    iget-boolean v3, v0, Lcom/braintreepayments/api/paypal/PayPalBillingCycle;->a:Z

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v2, "number_of_executions"

    iget v3, v0, Lcom/braintreepayments/api/paypal/PayPalBillingCycle;->b:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "billing_frequency_unit"

    iget-object v3, v0, Lcom/braintreepayments/api/paypal/PayPalBillingCycle;->c:Lor2/b;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "billing_frequency"

    iget-object v3, v0, Lcom/braintreepayments/api/paypal/PayPalBillingCycle;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "sequence"

    iget-object v3, v0, Lcom/braintreepayments/api/paypal/PayPalBillingCycle;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "start_date"

    iget-object v3, v0, Lcom/braintreepayments/api/paypal/PayPalBillingCycle;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/braintreepayments/api/paypal/PayPalBillingCycle;->g:Lcom/braintreepayments/api/paypal/PayPalBillingPricing;

    if-eqz v0, :cond_11

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v0, Lcom/braintreepayments/api/paypal/PayPalBillingPricing;->a:Lor2/v;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "pricing_model"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "price"

    iget-object v4, v0, Lcom/braintreepayments/api/paypal/PayPalBillingPricing;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "reload_threshold_amount"

    iget-object v0, v0, Lcom/braintreepayments/api/paypal/PayPalBillingPricing;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "pricing_scheme"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    invoke-virtual {p4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_12
    sget-object p5, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p5, "billing_cycles"

    invoke-virtual {p2, p5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p4, "total_amount"

    iget-object p5, p1, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;->b:Ljava/lang/String;

    invoke-virtual {p2, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p4, "currency_iso_code"

    iget-object p5, p1, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;->c:Ljava/lang/String;

    invoke-virtual {p2, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p4, "name"

    iget-object p5, p1, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;->d:Ljava/lang/String;

    invoke-virtual {p2, p4, p5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p4, "one_time_fee_amount"

    iget-object p5, p1, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;->e:Ljava/lang/String;

    invoke-virtual {p2, p4, p5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p4, "product_description"

    iget-object p5, p1, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;->f:Ljava/lang/String;

    invoke-virtual {p2, p4, p5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p4, "product_price"

    iget-object p5, p1, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;->g:Ljava/lang/String;

    invoke-virtual {p2, p4, p5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p4, "product_quantity"

    iget-object p5, p1, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;->h:Ljava/lang/Integer;

    invoke-virtual {p2, p4, p5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p4, "shipping_amount"

    iget-object p5, p1, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;->i:Ljava/lang/String;

    invoke-virtual {p2, p4, p5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p4, "tax_amount"

    iget-object p1, p1, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;->j:Ljava/lang/String;

    invoke-virtual {p2, p4, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "plan_metadata"

    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->d:Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->e:Lor2/w;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_1
    iget-boolean v2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->f:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->g:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->h:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->i:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->j:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->k:Lcom/braintreepayments/api/core/PostalAddress;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->l:Lor2/h;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_2
    iget-object v2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->m:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->n:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->o:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->p:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->q:Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_3
    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->r:Ljava/util/List;

    invoke-static {v0, p1}, Lj5/q;->p(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/braintreepayments/api/paypal/PayPalLineItem;

    invoke-virtual {v1, p1, p2}, Lcom/braintreepayments/api/paypal/PayPalLineItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_4
    iget-object p2, p0, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->s:Lor2/s;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
