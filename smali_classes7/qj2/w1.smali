.class public final Lqj2/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/w1;->a:I

    iput-object p1, p0, Lqj2/w1;->b:Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, ""

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Lqj2/w1;->b:Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;

    iget v6, v0, Lqj2/w1;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/DialogTask;

    sget-object v6, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->M0()Lco/mona/android/core/data/repository/DialogRepository;

    move-result-object v5

    invoke-static {v5, v1, v3, v2, v4}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Lqj2/j2;

    instance-of v7, v6, Lqj2/i2;

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lqj2/x1;

    invoke-direct {v2, v5, v6, v4}, Lqj2/x1;-><init>(Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;Lqj2/j2;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_3

    :cond_0
    instance-of v7, v6, Lqj2/h2;

    if-eqz v7, :cond_3

    check-cast v6, Lqj2/h2;

    iget-object v6, v6, Lqj2/h2;->a:Ljava/lang/String;

    sget-object v7, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->p1:[Lkotlin/reflect/KProperty;

    const v7, 0x7f1549be

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v8, v1

    goto :goto_2

    :cond_2
    :goto_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_2
    invoke-virtual {v5}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->M0()Lco/mona/android/core/data/repository/DialogRepository;

    move-result-object v1

    sget-object v6, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v5, 0x7f150289

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    const/16 v19, 0xff8

    const/16 v20, 0x0

    const-string v7, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v5

    invoke-static {v1, v5, v3, v2, v4}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    :goto_3
    return-void

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    sget v3, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    invoke-virtual {v2, v1}, Lkk/k;->b(Ljava/lang/String;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
