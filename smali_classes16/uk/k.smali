.class public final Luk/k;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;I)V
    .locals 0

    iput p2, p0, Luk/k;->a:I

    iput-object p1, p0, Luk/k;->b:Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v7, v0, Luk/k;->b:Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;

    iget v8, v0, Luk/k;->a:I

    packed-switch v8, :pswitch_data_0

    sget v1, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->m1:I

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Luk/s;->a:Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragmentDirections$Companion;

    iget-object v3, v7, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->g1:Landroidx/navigation/k;

    invoke-virtual {v3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luk/n;

    iget-object v3, v3, Luk/n;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->K0()Luk/x;

    move-result-object v4

    iget-object v4, v4, Luk/x;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    const-string v5, ""

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankCountry()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    invoke-virtual {v7}, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->K0()Luk/x;

    move-result-object v6

    iget-object v6, v6, Luk/x;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v6

    :cond_3
    :goto_0
    invoke-virtual {v2, v3, v4, v5}, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragmentDirections$Companion;->actionToUsdcLinkBankAccountWithTinkFragment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    return-void

    :pswitch_0
    sget v1, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->m1:I

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Luk/s;->a:Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragmentDirections$Companion;

    iget-object v3, v7, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->g1:Landroidx/navigation/k;

    invoke-virtual {v3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luk/n;

    iget-object v3, v3, Luk/n;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragmentDirections$Companion;->actionToUsdcDepositBankAccountFormFragment(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    return-void

    :pswitch_1
    sget v1, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->m1:I

    invoke-virtual {v7}, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->K0()Luk/x;

    move-result-object v1

    iget-object v8, v7, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->g1:Landroidx/navigation/k;

    invoke-virtual {v8}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luk/n;

    iget-object v8, v8, Luk/n;->a:Ljava/lang/String;

    new-instance v9, Luk/j;

    invoke-direct {v9, v7, v4}, Luk/j;-><init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;I)V

    iget-object v4, v1, Luk/x;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankCountry()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    const/16 v20, 0x1fd

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v10 .. v21}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->copy$default(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountIdentifierTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    move-result-object v10

    invoke-static {v4, v10}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v1}, Luk/x;->g1()V

    iget-object v4, v1, Luk/x;->c0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/e;

    iget-object v4, v4, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/e;->a:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/TinkService;

    invoke-interface {v4, v8, v7}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/TinkService;->getTinkBanks(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v7, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v7

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v7, "getTinkBanks"

    invoke-static {v4, v7, v6, v5, v3}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Luk/w;

    invoke-direct {v4, v1, v2}, Luk/w;-><init>(Luk/x;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Luk/w;

    invoke-direct {v4, v1, v5}, Luk/w;-><init>(Luk/x;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Luk/t;

    invoke-direct {v4, v1, v2}, Luk/t;-><init>(Luk/x;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnComplete(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    new-instance v2, Ltx/c0;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v9, v3}, Ltx/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v11, "getTinkBanks"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_4
    return-void

    :pswitch_2
    sget v2, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->m1:I

    invoke-virtual {v7}, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->K0()Luk/x;

    move-result-object v2

    iget-object v8, v7, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->g1:Landroidx/navigation/k;

    invoke-virtual {v8}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luk/n;

    iget-object v8, v8, Luk/n;->a:Ljava/lang/String;

    new-instance v9, Luk/j;

    invoke-direct {v9, v7, v1}, Luk/j;-><init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;I)V

    iget-object v7, v2, Luk/x;->c0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/e;

    iget-object v7, v7, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/e;->a:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/TinkService;

    invoke-interface {v7, v8}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/TinkService;->getTinkCountries(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    sget-object v8, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v7, v8}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v8

    invoke-virtual {v7, v8}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const-string v8, "getTinkCountries"

    invoke-static {v7, v8, v6, v5, v3}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v5, Luk/w;

    invoke-direct {v5, v2, v4}, Luk/w;-><init>(Luk/x;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Luk/w;

    invoke-direct {v4, v2, v1}, Luk/w;-><init>(Luk/x;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Luk/t;

    invoke-direct {v3, v2, v6}, Luk/t;-><init>(Luk/x;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnComplete(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    new-instance v1, Ltx/c0;

    const/16 v3, 0x9

    invoke-direct {v1, v2, v9, v3}, Ltx/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const-string v11, "getTinkCountries"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
