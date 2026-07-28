.class public final Lkd3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkd3/j;->a:I

    iput-object p1, p0, Lkd3/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lkd3/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkd3/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card_legacy/autotopup/disable/DisableCardAutoTopupDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lkd3/j;->b:Ljava/lang/Object;

    check-cast v0, Lzm2/y;

    iget-object v0, v0, Lzm2/y;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lkd3/j;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, Lkd3/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_entity_migration/malta/riskAssessments/MaltaRiskAssessmentsFragment;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lsj1/j;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lsj1/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :pswitch_3
    iget-object v0, p0, Lkd3/j;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lkd3/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lkd3/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->o0()V

    :cond_1
    return-void

    :pswitch_6
    sget-object v0, Lfd3/f;->b:Lfd3/f;

    iget-object v1, p0, Lkd3/j;->b:Ljava/lang/Object;

    check-cast v1, Lid3/g;

    invoke-interface {v1, v0}, Lid3/g;->accept(Ljava/lang/Object;)V

    return-void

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
