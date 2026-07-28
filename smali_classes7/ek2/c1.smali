.class public final synthetic Lek2/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;I)V
    .locals 0

    iput p2, p0, Lek2/c1;->a:I

    iput-object p1, p0, Lek2/c1;->b:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lek2/c1;->b:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;

    iget v1, p0, Lek2/c1;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;

    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->m1:I

    invoke-virtual {v0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->K0()Lek2/q1;

    move-result-object v1

    iget-object v1, v1, Lek2/q1;->l1:Lek2/j1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lek2/j1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;

    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->m1:I

    invoke-virtual {v0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->K0()Lek2/q1;

    move-result-object v1

    iget-object v1, v1, Lek2/q1;->g1:Lek2/j1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lek2/j1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;

    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->m1:I

    instance-of v1, p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminderToPayString;

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog;->b1:Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;

    new-instance v2, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent$ContinueToPayString;

    check-cast p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminderToPayString;

    invoke-virtual {p1}, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminderToPayString;->getModel()Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent$ContinueToPayString;-><init>(Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;)V

    sget-object p1, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderType;->WITHDRAW:Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderType;

    invoke-virtual {v1, v2, p1}, Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;->getInstance(Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent;Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderType;)Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "WithdrawalScamReminderDialog"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent;

    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->m1:I

    instance-of v1, p1, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent$ContinueToPayString;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->K0()Lek2/q1;

    move-result-object v0

    check-cast p1, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent$ContinueToPayString;

    invoke-virtual {p1}, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent$ContinueToPayString;->getModel()Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lek2/q1;->h1(Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->m1:I

    iget-object v0, v0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/ITransferViewModel;

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/ITransferViewModel;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
