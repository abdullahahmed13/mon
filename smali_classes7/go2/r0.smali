.class public final Lgo2/r0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

.field public v:I

.field public final synthetic w:Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgo2/r0;->w:Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;

    iput-object p2, p0, Lgo2/r0;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lgo2/r0;

    iget-object v0, p0, Lgo2/r0;->w:Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;

    iget-object v1, p0, Lgo2/r0;->x:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lgo2/r0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgo2/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgo2/r0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgo2/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const/4 v0, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lgo2/r0;->v:I

    iget-object v5, v1, Lgo2/r0;->w:Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;

    const/4 v4, 0x2

    iget-object v6, v1, Lgo2/r0;->x:Ljava/lang/String;

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v2, v1, Lgo2/r0;->u:Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, p1

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget v3, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->u1:I

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v3

    iput v0, v1, Lgo2/r0;->v:I

    invoke-virtual {v3, v6, v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->fetchCryptoDepositCampaignInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget v3, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->u1:I

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getCryptoDepositCampaignInfo()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;->getDepositCampaignBottomDrawer()Lco/mona/android/features/trading_campaign/api/data/entity/DepositCampaignBottomDrawerEntity;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v7, v5, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->s1:Ljava/lang/Object;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    iput-object v3, v1, Lgo2/r0;->u:Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

    iput v4, v1, Lgo2/r0;->v:I

    invoke-virtual {v7, v1}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->getDismissedDepositCampaigns(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    move-object v2, v3

    :goto_2
    check-cast v4, Ljava/util/Set;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;->getCampaignCode()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v5, v6}, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->K0(Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v3, v5, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->r1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lky1/a;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    sget-object v7, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->HOME:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    new-instance v8, Lgo2/p0;

    const/4 v9, 0x0

    invoke-direct {v8, v5, v6, v9}, Lgo2/p0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;Ljava/lang/String;I)V

    new-instance v9, Lgo2/p0;

    invoke-direct {v9, v5, v6, v0}, Lgo2/p0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;Ljava/lang/String;I)V

    check-cast v3, Lqy1/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;->l1:Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment$Companion;

    invoke-virtual {v0, v2, v7, v8, v9}, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment$Companion;->newInstance(Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;

    move-result-object v0

    const-string v2, "CryptoDepositCampaignBottomSheetFragment"

    invoke-virtual {v0, v4, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {v5, v6}, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->K0(Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    iget-object v2, v5, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->q1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/core/data/ErrorHandler;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v7, "checkDepositCampaign"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff8

    const/16 v18, 0x0

    move-object v2, v6

    move-object v6, v0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-static {v5, v2}, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->K0(Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
