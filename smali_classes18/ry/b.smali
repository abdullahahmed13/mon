.class public final Lry/b;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lry/c;


# direct methods
.method public synthetic constructor <init>(Lry/c;I)V
    .locals 0

    iput p2, p0, Lry/b;->a:I

    iput-object p1, p0, Lry/b;->b:Lry/c;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lry/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lry/b;->b:Lry/c;

    iget-object v0, p1, Lry/c;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly/p;

    invoke-virtual {v0}, Lly/p;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCryptoCreditPrograms()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    sget-object v1, Lco/mona/android/feature/crypto_credit/topUp/TopUpFragment;->E1:Lco/mona/android/feature/crypto_credit/topUp/TopUpFragment$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/feature/crypto_credit/topUp/TopUpFragment$Companion;->newInstance(Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;)Lco/mona/android/feature/crypto_credit/topUp/TopUpFragment;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string/jumbo v3, "setPayBalanceButtonClickListener"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "collateral_health"

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getCollateralHealth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0x7f152299

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lco/mona/android/core/base/BaseFragment;->trackEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lry/b;->b:Lry/c;

    iget-object v0, p1, Lry/c;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly/p;

    invoke-virtual {v0}, Lly/p;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCryptoCreditPrograms()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    sget-object v1, Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;->D1:Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment$Companion;->newInstance(Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;)Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string/jumbo v3, "setPayBalanceButtonClickListener"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "collateral_health"

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getCollateralHealth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0x7f152298

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lco/mona/android/core/base/BaseFragment;->trackEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
