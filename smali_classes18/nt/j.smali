.class public final Lnt/j;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnt/o;

.field public final synthetic c:Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lnt/o;Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;I)V
    .locals 0

    iput p3, p0, Lnt/j;->a:I

    iput-object p1, p0, Lnt/j;->b:Lnt/o;

    iput-object p2, p0, Lnt/j;->c:Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 11

    iget-object p1, p0, Lnt/j;->b:Lnt/o;

    iget-object v0, p0, Lnt/j;->c:Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;

    iget v1, p0, Lnt/j;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationActivity;->P:Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationActivity$Companion;->toCaCardActivationActivity(Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "CaCardApplicationProgressFragment_cardActivateCardBtn"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;->T:Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity$Companion;

    invoke-virtual {p1}, Lft/k;->k1()Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1, p1, v0}, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity$Companion;->toCardTncConfirmActivity(Lco/mona/android/core/model/MonacoCard;Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_1
    sget-object v1, Lkw/d;->a:Lkw/d;

    invoke-static {}, Lkw/d;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->T:Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity$Companion;

    invoke-virtual {p1}, Lft/k;->k1()Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {p1}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity$Companion;->toCardConfirmSelectAndLockupActivity(Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
