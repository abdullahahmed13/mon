.class public final synthetic Lad0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;I)V
    .locals 0

    iput p2, p0, Lad0/a;->a:I

    iput-object p1, p0, Lad0/a;->b:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lad0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lad0/a;->b:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;->getRedeemable()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lad0/a;->b:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;->getCancellable()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lad0/a;->b:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;

    invoke-static {v0}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;->a(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
