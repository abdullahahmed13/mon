.class public final Lee/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/base/BaseActivity;I)V
    .locals 0

    iput p2, p0, Lee/h;->a:I

    iput-object p1, p0, Lee/h;->b:Lco/mona/android/core/base/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lee/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    new-instance p1, Lyu/s;

    iget-object v0, p0, Lee/h;->b:Lco/mona/android/core/base/BaseActivity;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lyu/s;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    iget-object v1, p0, Lee/h;->b:Lco/mona/android/core/base/BaseActivity;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationsResponse;->getApplications()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lco/mona/android/cryptofiat/usdc/UsdcDepositProcessActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "APPLICATION_EXTRA"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreePopupFragment;

    invoke-direct {p1}, Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreePopupFragment;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "UsdcDepositCreateAgreePopupFragment"

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lee/h;->b:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lee/h;->b:Lco/mona/android/core/base/BaseActivity;

    instance-of v0, p1, Lco/mona/android/feature/card_legacy/canada/application/shippingAddress/CaCardShippingAddressActivity;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/card_legacy/canada/application/shippingAddress/CaCardShippingAddressActivity;

    sget-object v1, Lqt/a;->SUCCESS:Lqt/a;

    iget-object v0, v0, Lco/mona/android/feature/card_legacy/canada/application/shippingAddress/CaCardShippingAddressActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_4
    new-instance v0, Lof2/f;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lof2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Landroid/content/Intent;

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lco/mona/android/feature_passcode/view/AppLockActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x14000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lee/h;->b:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Landroid/content/Intent;

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lco/mona/android/feature_passcode/view/AppLockActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x14000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lee/h;->b:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lee/h;->b:Lco/mona/android/core/base/BaseActivity;

    iget-object v0, v0, Lco/mona/android/core/base/BaseActivity;->C:Lqh/j;

    sget-object v1, Lqh/f;->INDEFINITE:Lqh/f;

    invoke-virtual {v0, p1, v1}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    return-void

    :pswitch_6
    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lee/h;->b:Lco/mona/android/core/base/BaseActivity;

    const v0, 0x7f0b076a

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
