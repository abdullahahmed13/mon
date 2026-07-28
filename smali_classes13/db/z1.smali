.class public final Ldb/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb/b;


# instance fields
.field public final a:Lcom/braze/Braze;


# direct methods
.method public constructor <init>(Lcom/braze/Braze;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/z1;->a:Lcom/braze/Braze;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const-string v0, "add_credit_card_verified"

    invoke-virtual {p0, v0}, Ldb/z1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/braze/models/outgoing/BrazeProperties;

    invoke-direct {v0}, Lcom/braze/models/outgoing/BrazeProperties;-><init>()V

    const-string v1, "amount"

    invoke-virtual {v0, v1, p1}, Lcom/braze/models/outgoing/BrazeProperties;->addProperty(Ljava/lang/String;Ljava/lang/Object;)Lcom/braze/models/outgoing/BrazeProperties;

    const-string p1, "currency"

    invoke-virtual {v0, p1, p2}, Lcom/braze/models/outgoing/BrazeProperties;->addProperty(Ljava/lang/String;Ljava/lang/Object;)Lcom/braze/models/outgoing/BrazeProperties;

    const-string p1, "abandoned_crypto_purchase"

    invoke-virtual {p0, p1, v0}, Ldb/z1;->h(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const-string v0, "giftcard_purchase_confirmed"

    invoke-virtual {p0, v0}, Ldb/z1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/braze/models/outgoing/BrazeProperties;

    invoke-direct {v0}, Lcom/braze/models/outgoing/BrazeProperties;-><init>()V

    const-string v1, "currency"

    invoke-virtual {v0, v1, p1}, Lcom/braze/models/outgoing/BrazeProperties;->addProperty(Ljava/lang/String;Ljava/lang/Object;)Lcom/braze/models/outgoing/BrazeProperties;

    const-string/jumbo p1, "set_price_alert"

    invoke-virtual {p0, p1, v0}, Ldb/z1;->h(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)V

    return-void
.end method

.method public final e()V
    .locals 1

    const-string v0, "add_credit_card_failed"

    invoke-virtual {p0, v0}, Ldb/z1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Ldb/z1;->a:Lcom/braze/Braze;

    invoke-virtual {v0, p1}, Lcom/braze/Braze;->logCustomEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)V
    .locals 2

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Ldb/z1;->a:Lcom/braze/Braze;

    invoke-virtual {v0, p1, p2}, Lcom/braze/Braze;->logCustomEvent(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)V

    return-void
.end method

.method public final onCardActivate()V
    .locals 1

    const-string v0, "card_activate"

    invoke-virtual {p0, v0}, Ldb/z1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final onCardActivateComplete()V
    .locals 1

    const-string v0, "card_activate_complete"

    invoke-virtual {p0, v0}, Ldb/z1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final onCardTopUp()V
    .locals 1

    const-string v0, "card_topped_up"

    invoke-virtual {p0, v0}, Ldb/z1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreditDeposit()V
    .locals 1

    const-string v0, "credit_deposit"

    invoke-virtual {p0, v0}, Ldb/z1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final onEarnDeposit(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onEarnFlexibleDeposit(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/braze/models/outgoing/BrazeProperties;

    invoke-direct {v0}, Lcom/braze/models/outgoing/BrazeProperties;-><init>()V

    const-string v1, "currency"

    invoke-virtual {v0, v1, p1}, Lcom/braze/models/outgoing/BrazeProperties;->addProperty(Ljava/lang/String;Ljava/lang/Object;)Lcom/braze/models/outgoing/BrazeProperties;

    const-string p1, "earn_deposit_flexible"

    invoke-virtual {p0, p1, v0}, Ldb/z1;->h(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)V

    return-void
.end method

.method public final onEarnOneMonthDeposit(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/braze/models/outgoing/BrazeProperties;

    invoke-direct {v0}, Lcom/braze/models/outgoing/BrazeProperties;-><init>()V

    const-string v1, "currency"

    invoke-virtual {v0, v1, p1}, Lcom/braze/models/outgoing/BrazeProperties;->addProperty(Ljava/lang/String;Ljava/lang/Object;)Lcom/braze/models/outgoing/BrazeProperties;

    const-string p1, "earn_deposit_30D"

    invoke-virtual {p0, p1, v0}, Ldb/z1;->h(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)V

    return-void
.end method

.method public final onEarnThreeMonthDeposit(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/braze/models/outgoing/BrazeProperties;

    invoke-direct {v0}, Lcom/braze/models/outgoing/BrazeProperties;-><init>()V

    const-string v1, "currency"

    invoke-virtual {v0, v1, p1}, Lcom/braze/models/outgoing/BrazeProperties;->addProperty(Ljava/lang/String;Ljava/lang/Object;)Lcom/braze/models/outgoing/BrazeProperties;

    const-string p1, "earn_deposit_90D"

    invoke-virtual {p0, p1, v0}, Ldb/z1;->h(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)V

    return-void
.end method

.method public final onKycResubmit()V
    .locals 1

    const-string v0, "kyc_resubmit"

    invoke-virtual {p0, v0}, Ldb/z1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final onKycStart()V
    .locals 1

    const-string v0, "kyc_start"

    invoke-virtual {p0, v0}, Ldb/z1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final onKycSubmit()V
    .locals 1

    const-string v0, "kyc_submit"

    invoke-virtual {p0, v0}, Ldb/z1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final onLockUp(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "mco_locked_up_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldb/z1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final onReferralCodeShared()V
    .locals 1

    const-string/jumbo v0, "referral_code_shared"

    invoke-virtual {p0, v0}, Ldb/z1;->g(Ljava/lang/String;)V

    return-void
.end method
