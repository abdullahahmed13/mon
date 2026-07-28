.class public final synthetic Lzl1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;I)V
    .locals 0

    iput p2, p0, Lzl1/a;->a:I

    iput-object p1, p0, Lzl1/a;->b:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzl1/a;->b:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;

    iget v1, p0, Lzl1/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;->Q:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;

    iget-object v0, v0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;->Q:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "INTENT_KEY_PARAMS"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
