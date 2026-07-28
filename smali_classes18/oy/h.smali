.class public final Loy/h;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;I)V
    .locals 0

    iput p2, p0, Loy/h;->a:I

    iput-object p1, p0, Loy/h;->b:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Loy/h;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Loy/h;->b:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;

    iget-object v0, p1, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy/i;

    iget-object v0, v0, Loy/i;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Loy/h;->b:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
