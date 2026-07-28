.class public final synthetic Lu21/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lu21/a;->a:I

    iput-object p1, p0, Lu21/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, ""

    const/4 v4, 0x0

    iget-object v5, v0, Lu21/a;->b:Ljava/lang/Object;

    iget v6, v0, Lu21/a;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinCurrencyListFragment;->b1:Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinCurrencyListFragment$Companion;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    check-cast v5, Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinCurrencyListFragment;

    invoke-static {v5, v3}, Lij/t;->o(Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Luz/x;

    iget-object v2, v5, Luz/x;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;->getOnValueUpdate()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressEditFragment;->g1:[Lkotlin/reflect/KProperty;

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v5, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressEditFragment;

    invoke-virtual {v1, v5}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b0197

    invoke-virtual {v1, v2, v4, v4}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v2, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardSelectShippingCountryFragment;->b1:I

    check-cast v5, Lou/n0;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressEditFragment;->g1:[Lkotlin/reflect/KProperty;

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v5, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressEditFragment;

    invoke-virtual {v1, v5}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v5, Lut/k;

    iget-object v1, v5, Lut/k;->a1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    new-instance v2, Lur/c;

    move-object v7, v5

    check-cast v7, Lur/f;

    invoke-direct {v2, v7, v4}, Lur/c;-><init>(Lur/f;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v5, v3, Lco/mona/android/core/data/model/ApiException;

    if-eqz v5, :cond_2

    check-cast v3, Lco/mona/android/core/data/model/ApiException;

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    move-object v8, v3

    goto :goto_2

    :cond_3
    move-object v8, v1

    :goto_2
    iget-object v6, v7, Lur/f;->c:Lco/mona/android/core/data/ErrorHandler;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xffc

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Ljg3/e;->c:Ljg3/e;

    new-instance v3, Lur/b;

    invoke-direct {v3, v7, v2, v4}, Lur/b;-><init>(Lur/f;Lur/c;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v7, Lur/f;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x2

    invoke-static {v2, v1, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$NavigateDeeplink;

    invoke-direct {v2, v1}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$NavigateDeeplink;-><init>(Ljava/lang/String;)V

    check-cast v5, Lyu1/e0;

    invoke-virtual {v5, v2}, Lyu1/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/activate/ActivateCadWalletTAndCFragment;->y1:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/activate/ActivateCadWalletTAndCFragment$Companion;

    check-cast v5, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/activate/ActivateCadWalletTAndCFragment;

    invoke-virtual {v5}, Lco/mona/android/core/base/a;->P0()Ld01/l0;

    move-result-object v2

    iget-object v2, v2, Ld01/l0;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->CANCEL:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v1, v2, :cond_5

    check-cast v5, Lul2/j1;

    iget-object v1, v5, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lul2/n0;

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const v40, 0x3fffefff    # 1.9995116f

    invoke-static/range {v3 .. v40}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    check-cast v5, Lu21/a;

    invoke-virtual {v5, v1}, Lu21/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    check-cast v5, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSelectBankFragment;

    iget-object v2, v5, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSelectBankFragment;->b1:Lll/v6;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lll/v6;->b:Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;

    if-eqz v2, :cond_7

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {v2, v1}, Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;->setCountryItemList(Ljava/util/ArrayList;)V

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    check-cast v5, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSelectBankCountryFragment;

    iget-object v2, v5, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSelectBankCountryFragment;->b1:Lll/v6;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lll/v6;->b:Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;

    if-eqz v2, :cond_9

    if-nez v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    invoke-virtual {v2, v1}, Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;->setCountryItemList(Ljava/util/ArrayList;)V

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetTinkLinkResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_a

    check-cast v5, Luk/g;

    iget-object v2, v5, Luk/g;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetTinkLinkResponse;->getTinkLink()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;->g1:I

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    check-cast v5, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;

    invoke-virtual {v5}, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;->L0()Luk/g;

    move-result-object v2

    iget-object v2, v2, Luk/g;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Luk/i;

    invoke-direct {v3, v1}, Luk/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "UsdcTinkAccountCheckDialogFragment"

    invoke-virtual {v3, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_c
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v5, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    invoke-virtual {v5}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;->getOnCheckboxCheck()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ll02/b;

    const/16 v8, 0x13

    invoke-direct {v7, v3, v8}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v8, La20/v0;

    const/16 v9, 0x15

    invoke-direct {v8, v3, v5, v9}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x799532c4

    invoke-static {v3, v2, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-interface {v1, v6, v4, v7, v3}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    new-instance v3, Luf2/k;

    invoke-direct {v3, v5}, Luf2/k;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;)V

    const v4, 0x7f82f298

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lud2/p;->d1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lud2/p;

    iget-object v2, v5, Lud2/p;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lud2/m0;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lud2/m0;->i:Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingEvent;

    sget v2, Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragment;->a1:I

    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingEvent$NavigateToConfirmationPage;

    check-cast v5, Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragment;

    if-eqz v2, :cond_11

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v5}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingEvent$NavigateToConfirmationPage;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingEvent$NavigateToConfirmationPage;->getTradingBundle()Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;

    move-result-object v1

    instance-of v3, v1, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-eqz v3, :cond_e

    sget-object v3, Lud1/f;->a:Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    invoke-virtual {v3, v1}, Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragmentDirections$Companion;->actionToBasketConfirmation(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)Landroidx/navigation/i0;

    move-result-object v1

    goto :goto_4

    :cond_e
    instance-of v3, v1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-eqz v3, :cond_f

    sget-object v3, Lud1/f;->a:Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    invoke-virtual {v3, v1}, Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragmentDirections$Companion;->actionToConfirmation(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;)Landroidx/navigation/i0;

    move-result-object v1

    :goto_4
    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_5

    :cond_f
    instance-of v1, v1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "RecurringTradingBundle is not support crypto payment"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingEvent$NavigateToIntroduction;

    if-eqz v2, :cond_12

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v5}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lud1/f;->a:Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingEvent$NavigateToIntroduction;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingEvent$NavigateToIntroduction;->getTradingBundle()Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragmentDirections$Companion;->actionToIntroduction(Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_5

    :cond_12
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingEvent$OnBackPressed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingEvent$OnBackPressed;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_13
    move-object v6, v5

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Lud0/b;

    move-object v3, v6

    check-cast v3, Ltd0/h;

    invoke-direct {v1, v3}, Lud0/b;-><init>(Ltd0/h;)V

    const v6, 0x77374497

    invoke-static {v6, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Lud0/c;

    invoke-direct {v1, v3}, Lud0/c;-><init>(Ltd0/h;)V

    const v6, 0x5cc647c0

    invoke-static {v6, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Lud0/d;

    invoke-direct {v1, v3}, Lud0/d;-><init>(Ltd0/h;)V

    const v6, 0x7ed28c5f

    invoke-static {v6, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    iget-object v1, v3, Ltd0/h;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v6, Ll02/b;

    const/16 v7, 0x12

    invoke-direct {v6, v1, v7}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v7, Lcm1/o;

    const/16 v8, 0xb

    invoke-direct {v7, v1, v8}, Lcm1/o;-><init>(Ljava/util/List;I)V

    const v1, 0x2fd4df92

    invoke-static {v1, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {v5, v3, v4, v6, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Lw4/i;

    move-object v5, v6

    check-cast v5, Lwc/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwc/e;

    invoke-direct {v2, v5, v4}, Lwc/e;-><init>(Lwc/f;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Lbb1/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_15
    move-object v6, v5

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v7, v6

    check-cast v7, Lub1/m;

    iget-object v8, v7, Lub1/m;->d:Lkotlinx/coroutines/flow/e4;

    :cond_14
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;

    iget-object v10, v7, Lub1/m;->b:Ljava/util/List;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    invoke-virtual {v9}, Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;->getSortItemState()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v13, v1

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_16

    move-object/from16 v16, v14

    check-cast v16, Lco/mona/android/features/equity_home/api/data/model/uio/MenuItemUiModel;

    new-instance v14, Lph/i;

    if-ne v13, v5, :cond_15

    move v13, v2

    goto :goto_7

    :cond_15
    move v13, v1

    :goto_7
    invoke-direct {v14, v13}, Lph/i;-><init>(Z)V

    const/16 v20, 0x5

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v14

    invoke-static/range {v16 .. v21}, Lco/mona/android/features/equity_home/api/data/model/uio/MenuItemUiModel;->copy$default(Lco/mona/android/features/equity_home/api/data/model/uio/MenuItemUiModel;Lco/mona/android/core/ui/StringResource;Lph/k;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/features/equity_home/api/data/model/uio/MenuItemUiModel;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v15

    goto :goto_6

    :cond_16
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v4

    :cond_17
    const/16 v15, 0x18

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;->copy$default(Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;ZLco/mona/android/features/equity/api/data/model/uio/MenuSortType;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;

    move-result-object v9

    invoke-virtual {v8, v6, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v1, v7, Lub1/m;->c:Ltx/c0;

    invoke-virtual {v1, v3}, Ltx/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$Search;

    invoke-direct {v2, v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$Search;-><init>(Ljava/lang/String;)V

    move-object v5, v6

    check-cast v5, Lwb0/h;

    invoke-virtual {v5, v2}, Lwb0/h;->z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object v6, v5

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object v5, v6

    check-cast v5, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;

    iget-object v3, v5, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->s1:Lll/g3;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lll/g3;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1a

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    const/16 v1, 0x8

    :cond_19
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    iget-object v1, v5, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->s1:Lll/g3;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lll/g3;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Event;

    sget-object v2, Lco/mona/android/feature_reward/ui/rewards_hub/store/vault_withdrawal/VaultWithdrawFragment;->a1:Lco/mona/android/feature_reward/ui/rewards_hub/store/vault_withdrawal/VaultWithdrawFragment$Companion;

    instance-of v2, v1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Event$GoStoreProductDetail;

    if-nez v2, :cond_1e

    instance-of v2, v1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Event$ShowConfirmWithdraw;

    if-eqz v2, :cond_1c

    goto :goto_8

    :cond_1c
    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Event$Finish;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Event$Finish;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object v5, v6

    check-cast v5, Lco/mona/android/feature_reward/ui/rewards_hub/store/vault_withdrawal/VaultWithdrawFragment;

    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_8

    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1e
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Lu60/j;

    sget-object v2, Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;->R:Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity$Companion;

    instance-of v2, v1, Lu60/i;

    move-object v5, v6

    check-cast v5, Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;

    if-eqz v2, :cond_1f

    iget-object v1, v5, Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr60/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "package"

    invoke-static {v3, v2, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_9

    :cond_1f
    instance-of v1, v1, Lu60/h;

    if-eqz v1, :cond_20

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1a
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object v5, v6

    check-cast v5, Lha/n;

    iget-object v3, v5, Lha/n;->a:Ljava/lang/Object;

    check-cast v3, Lu60/d;

    const/16 v4, 0x1c

    if-gt v2, v4, :cond_22

    invoke-virtual {v5, v1}, Lha/n;->n(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v3}, Lu60/d;->a()V

    goto/16 :goto_b

    :cond_21
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    sget-object v2, Lu60/a;->ACCESS_FOREGROUND_LOCATION:Lu60/a;

    sget-object v4, Lu60/a;->ACCESS_BACKGROUND_LOCATION:Lu60/a;

    filled-new-array {v2, v4}, [Lu60/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lu60/d;->b(Ljava/util/Set;Ljava/util/Set;)V

    goto/16 :goto_b

    :cond_22
    const/16 v4, 0x1d

    if-gt v2, v4, :cond_27

    invoke-virtual {v5, v1}, Lha/n;->n(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v3}, Lu60/d;->a()V

    goto/16 :goto_b

    :cond_23
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v7, Lu60/a;->Companion:Lco/mona/android/feature/location_track/impl/ui/permission/LocationPermissionHelper$LocationPermission$Companion;

    invoke-virtual {v7, v6}, Lco/mona/android/feature/location_track/impl/ui/permission/LocationPermissionHelper$LocationPermission$Companion;->findBy(Ljava/lang/String;)Lu60/a;

    move-result-object v6

    if-nez v6, :cond_24

    goto :goto_a

    :cond_24
    if-eqz v5, :cond_25

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_25
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_26
    invoke-virtual {v3, v2, v4}, Lu60/d;->b(Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_b

    :cond_27
    invoke-virtual {v5, v1}, Lha/n;->n(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v5, Lha/n;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/ComponentActivity;

    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-static {v1, v2}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v3}, Lu60/d;->a()V

    goto :goto_b

    :cond_28
    sget-object v1, Lu60/a;->ACCESS_FOREGROUND_LOCATION:Lu60/a;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, Lu60/a;->ACCESS_BACKGROUND_LOCATION:Lu60/a;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lu60/d;->b(Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_b

    :cond_29
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    sget-object v2, Lu60/a;->ACCESS_FOREGROUND_LOCATION:Lu60/a;

    sget-object v4, Lu60/a;->ACCESS_BACKGROUND_LOCATION:Lu60/a;

    filled-new-array {v2, v4}, [Lu60/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lu60/d;->b(Ljava/util/Set;Ljava/util/Set;)V

    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;->t1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment$Companion;

    move-object v5, v6

    check-cast v5, Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v5, v2, Lco/mona/android/core/base/BaseActivity;

    if-eqz v5, :cond_2a

    move-object v4, v2

    check-cast v4, Lco/mona/android/core/base/BaseActivity;

    :cond_2a
    if-eqz v4, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_2b

    sget v1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1, v3}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_c

    :cond_2b
    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_2c
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationChoices;

    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationChoices;->getTranslationKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2e

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationChoices;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    goto :goto_d

    :cond_2d
    move-object v3, v1

    :goto_d
    invoke-direct {v2, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_2e
    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationChoices;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    move-object v5, v6

    check-cast v5, Lu21/b;

    invoke-virtual {v5, v1}, Lee/w1;->getTranslation(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    :goto_e
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
