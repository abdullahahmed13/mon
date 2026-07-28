.class public final synthetic Lek2/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhj2/t1;


# direct methods
.method public synthetic constructor <init>(Lhj2/t1;I)V
    .locals 0

    iput p2, p0, Lek2/v1;->a:I

    iput-object p1, p0, Lek2/v1;->b:Lhj2/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lek2/v1;->b:Lhj2/t1;

    iget v2, v0, Lek2/v1;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Throwable;

    invoke-virtual {v1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/16 v16, 0xff8

    const/16 v17, 0x0

    const-string v4, "getLimitCall"

    const-string v6, "transfer"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v2, v1, Lhj2/t1;->X1:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lhj2/t1;->Y1:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v1, Lhj2/t1;->a1:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent;

    sget v3, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    instance-of v3, v2, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent$ContinueToWithdraw;

    if-eqz v3, :cond_1

    new-instance v3, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ContinueToWithdraw;

    check-cast v2, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent$ContinueToWithdraw;

    invoke-virtual {v2}, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent$ContinueToWithdraw;->getWithdrawalAddress()Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    move-result-object v2

    invoke-direct {v3, v2}, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ContinueToWithdraw;-><init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;)V

    invoke-virtual {v1, v3}, Lhj2/t1;->h1(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
