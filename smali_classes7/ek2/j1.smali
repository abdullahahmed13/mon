.class public final synthetic Lek2/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek2/q1;


# direct methods
.method public synthetic constructor <init>(Lek2/q1;I)V
    .locals 0

    iput p2, p0, Lek2/j1;->a:I

    iput-object p1, p0, Lek2/j1;->b:Lek2/q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lek2/j1;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    move-object/from16 v2, p2

    check-cast v2, Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;

    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    const v4, 0x7f16000f

    invoke-direct {v3, v1, v4}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;->getPayid()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f153744

    invoke-static {v5, v4}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v4, 0x7f153743

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v4, 0x7f150284

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lek2/k1;

    iget-object v7, v0, Lek2/j1;->b:Lek2/q1;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v1, v2, v8}, Lek2/k1;-><init>(Lee/w1;Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v3, v4, v6}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v1, 0x7f150281

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lak/c;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Lak/c;-><init>(I)V

    invoke-virtual {v3, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    move-object/from16 v1, p2

    check-cast v1, Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;

    invoke-virtual {v1}, Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;->isActive()Z

    move-result v2

    iget-object v3, v0, Lek2/j1;->b:Lek2/q1;

    if-eqz v2, :cond_1

    iget-object v2, v3, Lek2/q1;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getScamReminderConfig()Lco/mona/android/core/data/model/appConfig/ScamReminderConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/ScamReminderConfig;->getWithdrawalOnChainEnabled()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    new-instance v2, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminderToPayString;

    invoke-direct {v2, v1}, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminderToPayString;-><init>(Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lek2/n1;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v2, v5}, Lek2/n1;-><init>(Lek2/q1;Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminderToPayString;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v5, v5, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Lek2/q1;->h1(Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;)V

    goto :goto_0

    :cond_1
    sget-object v6, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v4, 0x7f154ed0

    invoke-virtual {v3, v4, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const v2, 0x7f154ed1

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const v2, 0x7f150289

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff8

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lek2/l1;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lek2/l1;-><init>(Lek2/q1;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string v6, "WithdrawalWhitelistPayidViewModel goToWithdraw 24hr withdrawal block error."

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v3, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
