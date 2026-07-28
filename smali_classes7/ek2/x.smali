.class public final synthetic Lek2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;I)V
    .locals 0

    iput p2, p0, Lek2/x;->a:I

    iput-object p1, p0, Lek2/x;->b:Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const-string v1, ""

    const v2, 0x7f0b012b

    const/4 v3, 0x0

    iget-object v4, v0, Lek2/x;->b:Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;

    iget v5, v0, Lek2/x;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->d1:I

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b012a

    invoke-virtual {v1, v2, v3, v3}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->d1:I

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v3}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->d1:I

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v3}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation;

    sget v5, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->d1:I

    instance-of v5, v2, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowWebPage;

    if-eqz v5, :cond_0

    sget-object v6, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v2, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowWebPage;

    invoke-virtual {v2}, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowWebPage;->getUrl()Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fe

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_e

    :cond_0
    instance-of v5, v2, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ContinueToUpdate;

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v5, "ARG_CURRENCY"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v8, v2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v8, v1

    :goto_1
    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->L0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v5, "ARG_NETWORK_ID"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v10, v2

    goto :goto_3

    :cond_4
    :goto_2
    move-object v10, v1

    :goto_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "ARG_AMOUNT"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_4

    :cond_5
    move-object v11, v3

    :goto_4
    invoke-virtual {v7}, Lek2/t0;->n1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;

    iget-object v2, v7, Lek2/t0;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;->check(Ljava/lang/String;)Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError;

    move-result-object v2

    iget-object v4, v7, Lek2/t0;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v7, Lek2/t0;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;->check(Ljava/lang/String;)Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError;

    move-result-object v1

    iget-object v2, v7, Lek2/t0;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$None;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$None;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_e

    :cond_6
    iget-object v1, v7, Lek2/t0;->f0:Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;

    sget-object v2, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;->WALLET:Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;

    if-ne v1, v2, :cond_7

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v6, Lek2/r0;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lek2/r0;-><init>(Lek2/t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v6, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_e

    :cond_7
    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ContinueToSubmit;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ContinueToSubmit;

    invoke-virtual {v7, v1}, Lek2/t0;->p1(Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation;)V

    goto/16 :goto_e

    :cond_8
    instance-of v1, v2, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowUnsuccessfulPopup;

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    sget-object v1, Lco/mona/android/transfer/travelRule/ui/TravelRuleWithdrawalUnsucessfulPopupFragment;->s1:Lco/mona/android/transfer/travelRule/ui/TravelRuleWithdrawalUnsucessfulPopupFragment$Companion;

    sget-object v2, Lco/mona/android/transfer/travelRule/data/TravelRuleWithdrawalErrorPopupEvent$DismissWithAdditionalInfo;->INSTANCE:Lco/mona/android/transfer/travelRule/data/TravelRuleWithdrawalErrorPopupEvent$DismissWithAdditionalInfo;

    invoke-virtual {v1, v5, v2}, Lco/mona/android/transfer/travelRule/ui/TravelRuleWithdrawalUnsucessfulPopupFragment$Companion;->newInstance(ZLco/mona/android/transfer/travelRule/data/TravelRuleWithdrawalErrorPopupEvent;)Lco/mona/android/transfer/travelRule/ui/TravelRuleWithdrawalUnsucessfulPopupFragment;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "updateWithdrawalTravelRule error"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_9
    instance-of v1, v2, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ContinueToSubmit;

    if-eqz v1, :cond_1c

    new-instance v6, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v1

    invoke-virtual {v1}, Lek2/t0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    if-eqz v7, :cond_a

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v1

    move-object v10, v1

    goto :goto_5

    :cond_a
    move-object v10, v3

    :goto_5
    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v1

    invoke-virtual {v1}, Lek2/t0;->getSelectedCountry()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/CountryCode;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CountryCode;->getCode()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_6

    :cond_b
    move-object v11, v3

    :goto_6
    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v1

    invoke-virtual {v1}, Lek2/t0;->getSelectedCountry()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/CountryCode;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CountryCode;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_7

    :cond_c
    move-object v12, v3

    :goto_7
    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v1

    iget-object v1, v1, Lek2/t0;->a1:Ljava/lang/String;

    const/16 v17, 0x1c7

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v18}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v1

    invoke-virtual {v1}, Lek2/t0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    if-eqz v7, :cond_d

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object v1, v3

    :goto_8
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_e
    move-object v1, v3

    :goto_9
    const-string v2, "Others"

    invoke-static {v1, v2, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v1

    invoke-virtual {v1}, Lek2/t0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    const/16 v17, 0x3bf

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v18}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v6

    :cond_f
    move-object v7, v6

    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v1

    invoke-virtual {v1}, Lek2/t0;->n1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_a

    :cond_10
    move v1, v2

    :goto_a
    if-eqz v1, :cond_11

    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v1

    iget-object v1, v1, Lek2/t0;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v1

    iget-object v1, v1, Lek2/t0;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/16 v18, 0x3f9

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v19}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v7

    :cond_11
    move-object v8, v7

    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v1

    invoke-virtual {v1}, Lek2/t0;->o1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_b

    :cond_12
    move v1, v2

    :goto_b
    if-eqz v1, :cond_13

    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v1

    invoke-virtual {v1}, Lek2/t0;->i1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/16 v19, 0x3fe

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v20}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v8

    :cond_13
    move-object v9, v8

    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v1

    iget-object v1, v1, Lek2/t0;->x1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v6

    iget-object v6, v6, Lek2/t0;->r1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v7

    iget-object v7, v7, Lek2/t0;->q1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v8

    iget-object v8, v8, Lek2/t0;->s1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v10

    iget-object v10, v10, Lek2/t0;->t1:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LiveData;

    filled-new-array {v6, v7, v8, v10}, [Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_15

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    :cond_14
    move v5, v2

    goto :goto_c

    :cond_15
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    :goto_c
    if-eqz v5, :cond_17

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v20, 0x2ff

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v21}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v9

    :cond_17
    move-object v10, v9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v2, "ARG_TRAVEL_RULE_ADDRESS_TYPE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    :cond_18
    check-cast v3, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;

    sget-object v1, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;->PAY_STRING:Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;

    iget-object v2, v4, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->b1:Ljava/lang/Object;

    const-string v5, "ARG_TRAVEL_RULE_MODEL"

    const-string v6, "RESULT_TRAVEL_RULE_ACTION_TO_WITHDRAWAL"

    if-ne v3, v1, :cond_19

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhj2/t1;

    iget-object v1, v1, Lhj2/t1;->g1:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2, v1, v6}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto/16 :goto_e

    :cond_19
    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v1

    iget-object v1, v1, Lek2/t0;->o1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v1

    iget-object v1, v1, Lek2/t0;->p1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v4}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object v1

    iget-object v1, v1, Lek2/t0;->q1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v21, 0x3ff

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "BUNDLE_TRAVEL_RULE_MODEL"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v3, "RESULT_ACTION_TO_WITHDRAWAL"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_e

    :cond_1b
    :goto_d
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhj2/t1;

    iget-object v1, v1, Lhj2/t1;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2, v1, v6}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    :cond_1c
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/transfer/travelRule/data/TravelRuleWithdrawalErrorPopupEvent;

    sget v2, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->d1:I

    instance-of v1, v1, Lco/mona/android/transfer/travelRule/data/TravelRuleWithdrawalErrorPopupEvent$DismissWithAdditionalInfo;

    if-eqz v1, :cond_1d

    invoke-static {v4}, Lij/t;->b(Landroidx/fragment/app/Fragment;)V

    :cond_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->d1:I

    invoke-static {v4, v1}, Lij/t;->o(Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    sget v3, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->d1:I

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_1f

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget v2, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    invoke-virtual {v2, v1}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_1f
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
