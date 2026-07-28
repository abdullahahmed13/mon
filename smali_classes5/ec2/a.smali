.class public final synthetic Lec2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lec2/j;


# direct methods
.method public synthetic constructor <init>(Lec2/j;I)V
    .locals 0

    iput p2, p0, Lec2/a;->a:I

    iput-object p1, p0, Lec2/a;->b:Lec2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lec2/a;->b:Lec2/j;

    const/4 v3, 0x0

    iget v4, v0, Lec2/a;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;

    sget-object v5, Lec2/j;->p1:[Lkotlin/reflect/KProperty;

    instance-of v5, v4, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminder;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    sget-object v3, Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog;->b1:Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;

    sget-object v4, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderType;->WITHDRAW:Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderType;

    invoke-static {v3, v6, v4, v1, v6}, Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;->getInstance$default(Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent;Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderType;ILjava/lang/Object;)Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "WithdrawalScamReminderDialog"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    instance-of v5, v4, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$Disconnect;

    if-eqz v5, :cond_1

    sget-object v7, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    invoke-virtual {v2}, Lec2/j;->M0()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0x7f15316d

    invoke-virtual {v1, v5, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-virtual {v2}, Lec2/j;->M0()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v1

    const v4, 0x7f15316b

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-virtual {v2}, Lec2/j;->M0()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v1

    const v4, 0x7f153167

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    invoke-virtual {v2}, Lec2/j;->M0()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v1

    const v4, 0x7f153164

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const/16 v20, 0xff0

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lec2/e;

    invoke-direct {v4, v2, v3}, Lec2/e;-><init>(Lec2/j;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v3, Lec2/f;->a:Lec2/f;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lec2/h;

    invoke-direct {v3, v2}, Lec2/h;-><init>(Lec2/j;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/16 v11, 0x3e

    const-string v5, "NcwSettingFragment showDisconnectDialog"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto/16 :goto_0

    :cond_1
    instance-of v5, v4, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$NoActive;

    const v7, 0x7f150289

    if-eqz v5, :cond_2

    sget-object v8, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    invoke-virtual {v2}, Lec2/j;->M0()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0x7f151936

    invoke-virtual {v4, v6, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v4

    invoke-virtual {v4}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-virtual {v2}, Lec2/j;->M0()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v4

    const v5, 0x7f151937

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v4

    invoke-virtual {v4}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    invoke-virtual {v2}, Lec2/j;->M0()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v7, v3}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v3

    invoke-virtual {v3}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const/16 v21, 0xff8

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lec2/e;

    invoke-direct {v4, v2, v1}, Lec2/e;-><init>(Lec2/j;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/16 v12, 0x3e

    const-string v6, "NcwSettingFragment showWithdrawLockBlockDialog"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_0

    :cond_2
    instance-of v1, v4, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ConnectionError;

    if-eqz v1, :cond_3

    iget-object v1, v2, Lec2/j;->l1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/DialogRepository;

    sget-object v8, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v2, 0x7f15315e

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f15315f

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0xff8

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v6}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    goto :goto_0

    :cond_3
    instance-of v1, v4, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ContinueToWithdraw;

    if-eqz v1, :cond_4

    new-instance v1, Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment;

    invoke-direct {v1, v3}, Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment;-><init>(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "ncw_setting_TransferToNcwBottomSheetFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent;

    sget-object v1, Lec2/j;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lec2/j;->N0()Lec2/o;

    move-result-object v1

    invoke-virtual {v1, v3}, Lec2/o;->z(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
