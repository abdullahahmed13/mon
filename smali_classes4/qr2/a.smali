.class public final Lqr2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braintreepayments/api/core/q0;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/braintreepayments/api/core/j0;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/venmo/VenmoAccount$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/venmo/VenmoAccount$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/braintreepayments/api/core/j0;->CUSTOM:Lcom/braintreepayments/api/core/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr2/a;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lqr2/a;->b:Ljava/lang/String;

    const-string p1, "form"

    iput-object p1, p0, Lqr2/a;->c:Ljava/lang/String;

    iput-object v0, p0, Lqr2/a;->d:Lcom/braintreepayments/api/core/j0;

    const-string/jumbo p1, "venmo_accounts"

    iput-object p1, p0, Lqr2/a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lqr2/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqr2/a;->b:Ljava/lang/String;

    return-void
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "nonce"

    iget-object v2, p0, Lqr2/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lcom/braintreepayments/api/core/o0;

    invoke-direct {v2}, Lcom/braintreepayments/api/core/o0;-><init>()V

    iget-object v3, v2, Lcom/braintreepayments/api/core/o0;->a:Lorg/json/JSONObject;

    iget-object v4, p0, Lqr2/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/braintreepayments/api/core/o0;->b(Ljava/lang/String;)V

    iget-object v4, p0, Lqr2/a;->c:Ljava/lang/String;

    :try_start_0
    const-string/jumbo v5, "source"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, p0, Lqr2/a;->d:Lcom/braintreepayments/api/core/j0;

    invoke-virtual {v2, v4}, Lcom/braintreepayments/api/core/o0;->a(Lcom/braintreepayments/api/core/j0;)V

    const-string v2, "_meta"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "venmoAccount"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v1
.end method
