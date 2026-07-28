.class public final synthetic La61/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La61/g;->a:I

    iput-object p1, p0, La61/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    const-string v1, ""

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, La61/g;->b:Ljava/lang/Object;

    iget v7, v0, La61/g;->a:I

    packed-switch v7, :pswitch_data_0

    new-instance v1, Lj61/b2;

    check-cast v6, Lj61/e2;

    invoke-direct {v1, v6, v4}, Lj61/b2;-><init>(Lj61/e2;Lkotlin/coroutines/Continuation;)V

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v1}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    return-object v1

    :pswitch_0
    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v6, Lio1/l;

    iget-object v1, v6, Lio1/l;->d0:Ltj/b;

    sget-object v3, Lco/mona/android/core/data/model/url/GeneralUrl;->VAN_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v3}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f1524d3

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1fc

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_2
    check-cast v6, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v6}, Lio/invertase/firebase/messaging/ReactNativeFirebaseMessagingModule;->n(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast v6, Lio/invertase/firebase/messaging/ReactNativeFirebaseMessagingModule;

    invoke-static {v6}, Lio/invertase/firebase/messaging/ReactNativeFirebaseMessagingModule;->e(Lio/invertase/firebase/messaging/ReactNativeFirebaseMessagingModule;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v6, La10/b;

    iget-object v1, v6, La10/b;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->e()Lha/e;

    move-result-object v2

    const-string v4, "next_alarm_manager_id"

    invoke-virtual {v2, v4}, Lha/e;->r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v2, v6

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    const v6, 0x7fffffff

    if-ne v2, v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v2, 0x1

    :goto_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->e()Lha/e;

    move-result-object v1

    new-instance v3, Lha/d;

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lha/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v3}, Lha/e;->s(Lha/d;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_5
    sget-object v1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->v1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

    check-cast v6, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    iget-object v1, v6, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn2/t1;

    invoke-virtual {v1}, Lvn2/t1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    check-cast v6, Lgh2/s1;

    iget-object v1, v6, Lgh2/s1;->b0:Ldh0/b;

    check-cast v1, Leh0/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v1

    sget-object v3, Llm3/a;->a:Le81/c0;

    sget-object v4, Leh0/g;->i:Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    sget-object v1, Lco/mona/android/core/data/model/security/PlayServiceState;->UNKNOWN:Lco/mona/android/core/data/model/security/PlayServiceState;

    goto :goto_3

    :cond_4
    sget-object v1, Lco/mona/android/core/data/model/security/PlayServiceState;->SERVICE_UPDATING:Lco/mona/android/core/data/model/security/PlayServiceState;

    goto :goto_3

    :cond_5
    sget-object v1, Lco/mona/android/core/data/model/security/PlayServiceState;->SERVICE_VERSION_UPDATE_REQUIRED:Lco/mona/android/core/data/model/security/PlayServiceState;

    goto :goto_3

    :cond_6
    sget-object v1, Lco/mona/android/core/data/model/security/PlayServiceState;->SUCCESS:Lco/mona/android/core/data/model/security/PlayServiceState;

    :goto_3
    return-object v1

    :pswitch_7
    move-object v1, v6

    check-cast v1, Lfu/i;

    iget-object v2, v1, Lfu/i;->e0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    move-object v3, v4

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, v3

    check-cast v5, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v5}, Lco/mona/android/core/model/MonacoCard;->getDeposit()Lco/mona/android/core/model/MonacoCard$Deposit;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/model/MonacoCard$Deposit;->getAmount()I

    move-result v5

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v7}, Lco/mona/android/core/model/MonacoCard;->getDeposit()Lco/mona/android/core/model/MonacoCard$Deposit;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/model/MonacoCard$Deposit;->getAmount()I

    move-result v7

    if-ge v5, v7, :cond_a

    move-object v3, v6

    move v5, v7

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_9

    :goto_4
    check-cast v3, Lco/mona/android/core/model/MonacoCard;

    if-nez v3, :cond_b

    invoke-virtual {v1}, Lfu/i;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/model/MonacoCard;

    :cond_b
    iget-object v2, v1, Lfu/i;->d0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardReservation;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    sget-object v1, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;->CHANGE_OR_VIEW:Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    goto :goto_5

    :cond_c
    iget-object v2, v1, Lfu/i;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardActivation;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getCardApplicationStatus()Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    move-result-object v2

    sget-object v5, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;->APPLYING:Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    if-ne v2, v5, :cond_e

    invoke-virtual {v1}, Lfu/i;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;->UPGRADE:Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    goto :goto_5

    :cond_e
    sget-object v1, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;->VIEW_DETAIL:Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    :goto_5
    return-object v1

    :pswitch_8
    sget-object v1, Lco/mona/android/wallet/pendingTransaction/PendingTransactionFragment;->o1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    invoke-virtual {v6}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->getTransactions()Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_9
    sget-object v3, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    invoke-virtual {v6}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->f1()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5, v2, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/16 v12, 0x14

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1506cd

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f152b9d

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v6, Le80/c;

    iget-object v1, v6, Le80/c;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v2, v6, Le80/c;->d0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    check-cast v6, Ldw/r0;

    invoke-virtual {v6}, Ldw/r0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    if-eqz v1, :cond_11

    return-object v1

    :cond_11
    new-instance v1, Ljava/io/IOException;

    const-string v2, "CardConfirmSelectViewModel defaultConfirmObs card == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_c
    check-cast v6, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;

    invoke-static {v6}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->a(Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;)Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v6, Ljava/io/File;

    invoke-static {v6}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/documentSubmission/PoaDocumentSubmissionViewModel;->A(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v6}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/documentSubmission/CompressPoaDocumentUseCase;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v6, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;

    invoke-static {v6}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->z(Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v6, Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-static {v6}, Lcom/onfido/android/sdk/capture/ui/camera/rx/DocumentCaptureDelayTransformer;->c(Lcom/onfido/android/sdk/capture/DocumentType;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v6, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    invoke-static {v6}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->a(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v6, Lcom/google/firebase/remoteconfig/internal/ConfigStorageClient;

    invoke-virtual {v6}, Lcom/google/firebase/remoteconfig/internal/ConfigStorageClient;->read()Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v6, Lcom/google/firebase/remoteconfig/RemoteConfigComponent;

    invoke-virtual {v6}, Lcom/google/firebase/remoteconfig/RemoteConfigComponent;->getDefault()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v6, Lcom/datadog/android/core/internal/DatadogCore;

    invoke-static {v6}, Lcom/datadog/android/core/internal/DatadogCore;->c(Lcom/datadog/android/core/internal/DatadogCore;)Lcom/datadog/android/privacy/TrackingConsent;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v6, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    invoke-static {v6}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->f(Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v6, Lco/mona/android/feature/dust_conversion/model/conversionOrder/ConversionOrdersResponse;

    return-object v6

    :pswitch_17
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lco/mona/android/core/data/utils/helper/CheckWalletBalanceHelper;->a(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v6, Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-static {v6}, Lco/mona/android/core/data/model/data/CountdownTask;->a(Lco/mona/android/core/data/model/data/CountdownTask;)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v6}, Lco/mona/android/core/data/extensions/ObservableKt;->d(Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v6, Lc11/e0;

    invoke-virtual {v6}, Lge/h;->g1()Lge/j;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v6}, Lge/h;->g1()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getNativePrice()Ljava/lang/String;

    move-result-object v16

    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3, v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;-><init>(ZFLjava/lang/String;)V

    const v37, 0xf9fceff

    const/16 v38, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v31, v2

    invoke-static/range {v7 .. v38}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    move-result-object v1

    return-object v1

    :pswitch_1b
    sget v1, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->a0:I

    check-cast v6, Lco/mona/android/feature_passcode/model/PasscodeData;

    invoke-static {v6, v4, v5, v3, v4}, Lco/mona/android/feature_passcode/model/PasscodeData;->retry$default(Lco/mona/android/feature_passcode/model/PasscodeData;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
