.class public final Lco/mona/android/features/cfd/impl/ui/transfer/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/core/data/Event;

.field public final synthetic v:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

.field public final synthetic w:Landroidx/navigation/m0;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/Event;Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;Landroidx/navigation/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/ui/transfer/a;->u:Lco/mona/android/core/data/Event;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/ui/transfer/a;->v:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/ui/transfer/a;->w:Landroidx/navigation/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lco/mona/android/features/cfd/impl/ui/transfer/a;

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/ui/transfer/a;->v:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/ui/transfer/a;->w:Landroidx/navigation/m0;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/ui/transfer/a;->u:Lco/mona/android/core/data/Event;

    invoke-direct {p1, v2, v0, v1, p2}, Lco/mona/android/features/cfd/impl/ui/transfer/a;-><init>(Lco/mona/android/core/data/Event;Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;Landroidx/navigation/m0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/ui/transfer/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/ui/transfer/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/cfd/impl/ui/transfer/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/features/cfd/impl/ui/transfer/a;->u:Lco/mona/android/core/data/Event;

    invoke-virtual {v1}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent;

    instance-of v2, v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$FinishTransfer;

    const/4 v3, 0x0

    iget-object v4, v0, Lco/mona/android/features/cfd/impl/ui/transfer/a;->v:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$FinishTransfer;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$FinishTransfer;->isSuccess()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->l1:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment$Companion;

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->M0()Li91/k1;

    move-result-object v5

    iget-object v5, v5, Li91/k1;->a1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;->TransferIn:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;

    iget-object v7, v4, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->g1:Ljava/lang/Object;

    if-ne v5, v6, :cond_0

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmd/a;

    sget-object v6, Li81/a;->h:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-interface {v5, v6}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmd/a;

    sget-object v6, Li81/a;->m:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-interface {v5, v6}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_0
    const v5, 0x7f0601b4

    :goto_1
    move/from16 v20, v5

    goto :goto_2

    :cond_1
    iget-object v5, v4, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->g1:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmd/a;

    sget-object v6, Li81/a;->j:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-interface {v5, v6}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    const v5, 0x7f060227

    goto :goto_1

    :goto_2
    sget-object v6, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$FinishTransfer;->isSuccess()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x7f08103f

    :goto_3
    move v8, v5

    goto :goto_4

    :cond_2
    const v5, 0x7f080e2c

    goto :goto_3

    :goto_4
    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->M0()Li91/k1;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$FinishTransfer;->isSuccess()Z

    move-result v9

    if-eqz v9, :cond_3

    const v9, 0x7f150c18

    goto :goto_5

    :cond_3
    const v9, 0x7f1520f1

    :goto_5
    new-array v10, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v9, v10}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$FinishTransfer;->isSuccess()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$FinishTransfer;->isTransferIn()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->M0()Li91/k1;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$FinishTransfer;->getAmount()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f150c6b

    invoke-virtual {v3, v5, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    :goto_6
    move-object v9, v2

    goto :goto_7

    :cond_4
    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->M0()Li91/k1;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$FinishTransfer;->getAmount()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f150c6d

    invoke-virtual {v3, v5, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto :goto_6

    :cond_5
    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->M0()Li91/k1;

    move-result-object v2

    const v5, 0x7f150c68

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto :goto_6

    :goto_7
    const/16 v32, 0x0

    const/16 v33, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v34, 0x7ff9ff0

    const/16 v35, 0x0

    move/from16 v21, v20

    invoke-static/range {v6 .. v35}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lhb/a0;

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$FinishTransfer;

    const/16 v5, 0xf

    invoke-direct {v3, v4, v1, v5}, Lhb/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto/16 :goto_b

    :cond_6
    instance-of v2, v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$Deposit;

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Li91/l;

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$Deposit;

    invoke-direct {v3, v4, v1, v6}, Li91/l;-><init>(Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$Deposit;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_b

    :cond_7
    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$OtherAssets;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$OtherAssets;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v1, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferAssetListFragment;->b1:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferAssetListFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferAssetListFragment$Companion;->newInstance()Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferAssetListFragment;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "CfdTransferAssetListFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_8
    instance-of v2, v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$ConfirmationPage;

    if-eqz v2, :cond_11

    iget-object v2, v4, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li91/h0;

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$ConfirmationPage;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$ConfirmationPage;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v4

    iput-object v4, v2, Li91/h0;->h0:Lco/mona/android/core/data/model/Quotation;

    :goto_8
    iget-object v1, v2, Li91/h0;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Li91/b0;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getExecuteRate()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    const-string v12, "USD"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_9

    :cond_a
    move-object v10, v6

    :goto_9
    check-cast v10, Lco/mona/android/core/data/model/Amount;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v9, :cond_c

    :cond_b
    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_c
    invoke-virtual {v9}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    if-eqz v10, :cond_d

    invoke-static {v10}, Lsb2/a;->a(Ljava/lang/String;)I

    move-result v10

    goto :goto_a

    :cond_d
    move v10, v11

    :goto_a
    if-le v10, v11, :cond_e

    move v10, v11

    :cond_e
    sget-object v12, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v9, v10, v12}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v10

    sget-object v12, Li91/w;->a:Li91/w;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    const/16 v5, 0x3f

    invoke-static {v11, v6, v5}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v5

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v6, v3, [Ljava/lang/String;

    invoke-direct {v11, v5, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v17

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f150be8

    move-object/from16 v24, v4

    const/4 v4, 0x0

    invoke-direct {v5, v6, v3, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v18, v5

    const-string v5, "1 "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " USD"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-direct {v3, v4, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Li91/b0;

    move-object/from16 v16, v11

    const/16 v11, 0xf

    move-object/from16 v20, v3

    move-object/from16 v19, v9

    const/4 v3, 0x6

    invoke-direct/range {v10 .. v20}, Li91/b0;-><init>(ILch3/a;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/ui/StringResource;Ljava/math/BigDecimal;Lco/mona/android/core/ui/StringResource;Ljava/math/BigDecimal;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v1, v7, v10}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v2, Li91/h0;->g0:Lag3/f2;

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1, v4}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v5, Li91/d0;

    invoke-direct {v5, v2, v4}, Li91/d0;-><init>(Li91/h0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {v1, v4, v4, v5, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v2, Li91/h0;->g0:Lag3/f2;

    iget-object v1, v0, Lco/mona/android/features/cfd/impl/ui/transfer/a;->w:Landroidx/navigation/m0;

    const-string v2, "ROUTE_TRANSFER_IN_CONFIRMATION"

    invoke-static {v1, v2, v4, v3}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    goto :goto_b

    :cond_10
    move v3, v5

    move-object/from16 v4, v24

    const/4 v5, 0x3

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_11
    if-nez v1, :cond_12

    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
