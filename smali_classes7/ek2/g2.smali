.class public final Lek2/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V
    .locals 0

    iput p2, p0, Lek2/g2;->a:I

    iput-object p1, p0, Lek2/g2;->b:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lek2/g2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    iget-object v0, p0, Lek2/g2;->b:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    iget-object v0, v0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lek2/s1;

    iget-object v0, p0, Lek2/g2;->b:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, Lek2/s1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
