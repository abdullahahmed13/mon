.class public final synthetic Lcc2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcc2/f0;


# direct methods
.method public synthetic constructor <init>(Lcc2/f0;I)V
    .locals 0

    iput p2, p0, Lcc2/b;->a:I

    iput-object p1, p0, Lcc2/b;->b:Lcc2/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcc2/b;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getQuotation()Lco/mona/android/core/data/model/BaseQuotation;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v1

    sget-object v3, Lcc2/g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v4

    iget-object v5, v0, Lcc2/b;->b:Lcc2/f0;

    if-eqz v4, :cond_1

    iput-boolean v3, v5, Lcc2/f0;->o1:Z

    invoke-virtual {v2}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v4, v5, Lcc2/f0;->k0:Lco/mona/android/risk/usecase/a;

    check-cast v4, Lco/mona/android/risk/usecase/r;

    iput-boolean v3, v4, Lco/mona/android/risk/usecase/r;->i:Z

    new-instance v3, Lco/mona/android/feature/transaction/export/history/model/b;

    const/16 v6, 0xb

    invoke-direct {v3, v1, v4, v6}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lco/mona/android/risk/usecase/b;

    const/4 v6, 0x1

    invoke-direct {v1, v4, v6}, Lco/mona/android/risk/usecase/b;-><init>(Lco/mona/android/risk/usecase/r;I)V

    new-instance v6, Lco/mona/android/risk/usecase/p;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v1, v3, v7}, Lco/mona/android/risk/usecase/p;-><init>(Lco/mona/android/risk/usecase/r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v4, Lco/mona/android/risk/usecase/r;->j:Lkotlinx/coroutines/internal/c;

    const/4 v3, 0x3

    invoke-static {v1, v7, v7, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Landroid/content/Intent;

    iget-object v4, v5, Lcc2/f0;->c0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v4}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v6

    const-class v7, Lco/mona/android/transfer/TransferSuccessActivity;

    invoke-direct {v1, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "TRANSFER"

    invoke-virtual {v2}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "MODE"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-interface {v4}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v1, v5, Lcc2/f0;->x1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "crypto_withdrawal_limit_reached"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v6, "crypto_withdrawal_limit_reached_and_cs_contact_available"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v6, "crypto_withdrawal_limit_reached_and_tier_boosting_available"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :sswitch_3
    const-string v6, "crypto_withdrawal_limit_reached_and_tier_boosting_in_cooldown"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v6, 0x0

    :goto_2
    if-eqz v4, :cond_4

    iget-object v2, v5, Lcc2/f0;->b0:Lco/mona/android/transfer/domain/ITransferRepository;

    iget-object v4, v5, Lcc2/f0;->q1:Lco/mona/android/transfer/domain/Limit;

    iget-object v5, v5, Lcc2/f0;->r1:Lco/mona/android/account/domain/model/Fee;

    xor-int/2addr v3, v6

    invoke-interface {v2, v1, v4, v5, v3}, Lco/mona/android/transfer/domain/ITransferRepository;->handleServerSideError(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/transfer/domain/Limit;Lco/mona/android/account/domain/model/Fee;Z)V

    goto :goto_3

    :cond_4
    iget-object v1, v5, Lcc2/f0;->E1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/ErrorHandler;

    new-instance v5, Ljava/lang/Exception;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "unknown error response occur, error: "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v4, "TransferToNcwInputFragment"

    const-string/jumbo v6, "withdraw to ncw"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_5
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_4

    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_4
    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/transactable/domain/usecase/TransactableAmount;

    iget-object v2, v0, Lcc2/b;->b:Lcc2/f0;

    iget-object v2, v2, Lcc2/f0;->d1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lco/mona/android/feature/transactable/domain/usecase/TransactableAmount;->getTransactable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x67de1ec3 -> :sswitch_3
        -0xc221b3f -> :sswitch_2
        0x3ded69e0 -> :sswitch_1
        0x56e31882 -> :sswitch_0
    .end sparse-switch
.end method
