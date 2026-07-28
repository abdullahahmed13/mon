.class public final synthetic Lhj2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lhj2/a;->a:I

    iput-object p1, p0, Lhj2/a;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lretrofit2/Response;

    sget v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    move-object/from16 v2, p0

    iget-object v3, v2, Lhj2/a;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/account/domain/model/FeeResponse;

    invoke-virtual {v1}, Lco/mona/android/account/domain/model/FeeResponse;->getFee()Lco/mona/android/account/domain/model/Fee;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/account/domain/model/Fee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    iput-object v1, v3, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q1:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/account/domain/model/FeeResponse;

    invoke-virtual {v1}, Lco/mona/android/account/domain/model/FeeResponse;->getFee()Lco/mona/android/account/domain/model/Fee;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/account/domain/model/Fee;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    iput-object v1, v3, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->R1:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/account/domain/model/FeeResponse;

    invoke-virtual {v0}, Lco/mona/android/account/domain/model/FeeResponse;->getFee()Lco/mona/android/account/domain/model/Fee;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/account/domain/model/Fee;->getFeeReferenceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->T1:Ljava/lang/String;

    invoke-virtual {v3}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v0

    invoke-virtual {v0}, Lhj2/t1;->g1()Z

    move-result v0

    invoke-virtual {v3}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->I1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v4

    iget-object v4, v4, Lhj2/t1;->J1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v8

    iget-object v0, v3, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O1:Ljava/math/BigDecimal;

    iget-object v11, v3, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->T1:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v7, Lhj2/a1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lhj2/a1;-><init>(Lhj2/t1;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v6, v7, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v9

    iget-object v0, v3, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O1:Ljava/math/BigDecimal;

    iget-object v12, v3, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->T1:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v8, Lhj2/c1;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lhj2/c1;-><init>(Lhj2/t1;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v6, v8, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v10

    iget-object v0, v3, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O1:Ljava/math/BigDecimal;

    iget-object v13, v3, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->T1:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v9, Lhj2/b1;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lhj2/b1;-><init>(Lhj2/t1;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v6, v9, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->L0(Z)V

    goto :goto_0

    :cond_3
    new-instance v6, Lretrofit2/HttpException;

    invoke-direct {v6, v0}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    invoke-virtual {v3}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->N0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v5, "CryptoWithdrawalBottomSheetFragment"

    const-string v7, "getWithdrawalFee"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff8

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation;

    sget v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    instance-of v0, p1, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowAdditionalInformation;

    iget-object v1, p0, Lhj2/a;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    if-eqz v0, :cond_14

    check-cast p1, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowAdditionalInformation;

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowAdditionalInformation;->getEligible()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v0

    iget-object v0, v0, Lhj2/t1;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowAdditionalInformation;->getTravelRuleRegulationType()Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    move-result-object p1

    iget-object v10, v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->T1:Ljava/lang/String;

    sget-object v4, Lhj2/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v4, v5

    const/4 v12, 0x3

    const-string v6, "ARG_ADDRESS_ID_OR_PAY_STRING_ID"

    const/4 v13, 0x0

    const/4 v7, 0x2

    if-eq v5, v2, :cond_1

    if-eq v5, v7, :cond_1

    if-eq v5, v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getHasDoneWithdrawal()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getHasDoneWithdrawal()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientFirstName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientLastName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientCountryCode()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    if-eq p1, v2, :cond_a

    if-eq p1, v7, :cond_a

    if-eq p1, v12, :cond_5

    invoke-virtual {v1, v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->L0(Z)V

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object p1

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->getId()Ljava/lang/Long;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_6
    move-object v5, v13

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v13

    :goto_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_3

    :cond_8
    move-object v7, v13

    :goto_3
    iget-object v2, v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O1:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;

    iget-object v1, p1, Lhj2/t1;->v1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    move-object v6, v0

    invoke-direct/range {v4 .. v11}, Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhj2/t1;->g1()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lhj2/s1;

    invoke-direct {v1, p1, v4, v13}, Lhj2/s1;-><init>(Lhj2/t1;Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v13, v13, v1, v12}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_a

    :cond_9
    iget-object p1, p1, Lhj2/t1;->y1:Lcg3/l;

    sget-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ContinueToTravelRuleWithdraw;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ContinueToTravelRuleWithdraw;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v1, v3}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->L0(Z)V

    goto/16 :goto_a

    :cond_b
    :goto_4
    if-nez v0, :cond_c

    const/4 p1, -0x1

    goto :goto_5

    :cond_c
    sget-object p1, Lhj2/g;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    :goto_5
    if-eq p1, v2, :cond_11

    if-eq p1, v7, :cond_d

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_e
    move-object p1, v13

    :goto_6
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ARG_CURRENCY"

    if-eqz p1, :cond_f

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_f
    move-object p1, v13

    :goto_7
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O1:Ljava/math/BigDecimal;

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v9, Lkotlin/Pair;

    const-string v0, "ARG_AMOUNT"

    invoke-direct {v9, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ARG_NETWORK_ID"

    if-eqz p1, :cond_10

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_10
    move-object p1, v13

    :goto_8
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;->WALLET:Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;

    new-instance v11, Lkotlin/Pair;

    const-string v0, "ARG_TRAVEL_RULE_ADDRESS_TYPE"

    invoke-direct {v11, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->T1:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    const-string v0, "ARG_FEE_REFERENCE_ID"

    invoke-direct {v12, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v12}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v1, 0x7f0b0a5a

    invoke-virtual {v0, v1, p1, v13}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->S0()V

    goto :goto_a

    :cond_12
    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowAdditionalInformation;->getTravelRuleRegulationType()Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    move-result-object v0

    sget-object v4, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->UAE:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-eq v0, v4, :cond_13

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowAdditionalInformation;->getTravelRuleRegulationType()Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    move-result-object p1

    sget-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->TURKEY:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-eq p1, v0, :cond_13

    goto :goto_9

    :cond_13
    move v2, v3

    :goto_9
    invoke-virtual {v1, v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->L0(Z)V

    goto :goto_a

    :cond_14
    instance-of p1, p1, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ContinueToTravelRuleWithdraw;

    if-eqz p1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object p1

    iget-object v0, v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O1:Ljava/math/BigDecimal;

    iget-object v2, v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    iget v1, v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->N1:I

    invoke-virtual {p1, v0, v2, v1}, Lhj2/t1;->A(Ljava/math/BigDecimal;Ljava/lang/String;I)V

    :cond_15
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;

    sget v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    iget-object v0, p0, Lhj2/a;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    invoke-virtual {v0}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->A0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v3, Lkotlin/Pair;

    const-string v4, "ARG_ADDRESS_ID_OR_PAY_STRING_ID"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ARG_CURRENCY"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O1:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "ARG_AMOUNT"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;->getTravelRuleWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    new-instance v6, Lkotlin/Pair;

    const-string v7, "ARG_WALLET_TYPE"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;->getTravelRuleWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v7, Lkotlin/Pair;

    const-string v1, "ARG_IS_VASP_VALIDATED"

    invoke-direct {v7, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;->PAY_STRING:Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;

    new-instance v8, Lkotlin/Pair;

    const-string v1, "ARG_TRAVEL_RULE_ADDRESS_TYPE"

    invoke-direct {v8, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->T1:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v1, "ARG_FEE_REFERENCE_ID"

    invoke-direct {v9, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v9}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v1, 0x7f0b0a5a

    invoke-virtual {v0, v1, p1, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    sget v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    iget-object v0, p0, Lhj2/a;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    invoke-virtual {v0}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object p1

    iget-object p1, p1, Lhj2/t1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getClawbackReferenceId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->P0()Lmg2/l1;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O1:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v4

    iget-object v4, v4, Lhj2/t1;->v1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v1, v2, v3, v4, p1}, Lco/mona/android/services/TransferService;->getWithdrawalFee(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    new-instance v1, Lhj2/a;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lhj2/a;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;I)V

    new-instance v2, Lhj2/a;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lhj2/a;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;I)V

    invoke-static {p1, v1, v2}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    sget v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    move-object/from16 v15, p0

    iget-object v0, v15, Lhj2/a;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    invoke-virtual {v0}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->Y1:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->N0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v1, "CryptoWithdrawalBottomSheetFragment"

    const-string v3, "getDepositCampaignClawback"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    iget-object v1, p0, Lhj2/a;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/LimitApiResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/transfer/domain/LimitApiResponse;

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/LimitApiResponse;->getLimit()Lco/mona/android/transfer/domain/Limit;

    move-result-object p1

    sget v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v0

    iput-object p1, v0, Lhj2/t1;->W1:Lco/mona/android/transfer/domain/Limit;

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lhj2/t1;->Z1:Z

    iget-object v0, v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O1:Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {v1, p1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->W0(Lco/mona/android/transfer/domain/Limit;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object p1

    iget-object p1, p1, Lhj2/t1;->Y1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lhj2/y;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhj2/y;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_2
    sget p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object p1

    iget-object p1, p1, Lhj2/t1;->Y1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p0

    const-string v2, " "

    const/4 v3, 0x7

    const/4 v4, 0x3

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lhj2/a;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    iget v9, v0, Lhj2/a;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/Throwable;

    sget v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->N0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v11, "CryptoWithdrawalBottomSheetFragment"

    const-string v13, "validateWithdrawalLimitThenContinue"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff8

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->Y1:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lhj2/a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lhj2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lhj2/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lhj2/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lhj2/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Throwable;

    sget v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->N0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/16 v15, 0xff8

    const/16 v16, 0x0

    const-string v3, "CryptoWithdrawalBottomSheetFragment"

    const-string v5, "getWithdrawalFee"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lhj2/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v8, Lee/a0;->A0:Ll9/a;

    check-cast v1, Lll/i5;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lll/i5;->a:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v1, v8, Lee/a0;->A0:Ll9/a;

    check-cast v1, Lll/i5;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lll/i5;->a:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->M0()Lhj2/g2;

    move-result-object v2

    iget-object v2, v2, Lhj2/g2;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_2

    sget v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleInternal()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->getWithdrawal()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;->getEnabled()Z

    move-result v6

    :cond_2
    iput-boolean v6, v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->E1:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/transfer/domain/Limit;

    sget v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    if-eqz v1, :cond_3

    invoke-virtual {v8, v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->W0(Lco/mona/android/transfer/domain/Limit;)V

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->V1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v7}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lhj2/d;

    invoke-direct {v1, v8, v3}, Lhj2/d;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;I)V

    const-string v2, "getWithdrawalFeeThenConfirm transfer fragment"

    invoke-virtual {v8, v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->Q1:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    sget v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5f

    iget-object v9, v0, Lhj2/a;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v4

    iget-object v4, v4, Lhj2/t1;->Y1:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->K1:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move-object v12, v4

    goto :goto_2

    :cond_6
    :goto_1
    move-object v12, v5

    :goto_2
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v4

    iget-object v4, v4, Lhj2/t1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getEarlyWithdrawalFee()Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;

    move-result-object v8

    goto :goto_3

    :cond_7
    move-object v8, v7

    :goto_3
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;->getAmount()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_9
    sget-object v11, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v13, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O1:Ljava/math/BigDecimal;

    iget-object v14, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q1:Ljava/math/BigDecimal;

    invoke-virtual {v13, v14}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v13

    const/16 v16, 0x1c

    const/16 v17, 0x0

    move-object v14, v10

    move-object v10, v11

    move-object v11, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v3, v18

    invoke-static/range {v10 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object v13, v11

    iget-object v11, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O1:Ljava/math/BigDecimal;

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v1, v18

    invoke-static/range {v10 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->C1:Ljava/lang/Object;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    invoke-static {v13, v12}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->V1:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getAddress()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-static {v14, v7}, Lqm/a;->a(Ljava/lang/String;Ljava/util/List;)Lco/mona/android/models/data/AddressInfo;

    move-result-object v14

    goto :goto_4

    :cond_a
    move-object v14, v7

    :goto_4
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v15

    iget-object v15, v15, Lhj2/t1;->t1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_d

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lco/mona/android/payid/data/response/PayidWalletAddressModel;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/payid/data/response/PayidWalletAddressModel;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    const/16 v16, 0x0

    :goto_6
    move-object/from16 v7, v16

    check-cast v7, Lco/mona/android/payid/data/response/PayidWalletAddressModel;

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v15

    iget-object v15, v15, Lhj2/t1;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    sget-object v6, Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;->PAYID:Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;

    if-ne v15, v6, :cond_13

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v6

    iget-object v6, v6, Lhj2/t1;->v1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_11

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lco/mona/android/payid/data/response/PayidWalletAddressModel;->getNetworks()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lco/mona/android/core/data/model/db/Network;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v0, p0

    goto :goto_8

    :cond_f
    const/16 v16, 0x0

    :goto_9
    check-cast v16, Lco/mona/android/core/data/model/db/Network;

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/db/Network;->getAddress()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_14

    :cond_11
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lco/mona/android/payid/data/response/PayidWalletAddressModel;->getAddress()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    iget-object v0, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->V1:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getAddress()Ljava/lang/String;

    move-result-object v0

    :cond_14
    :goto_b
    if-nez v0, :cond_15

    goto/16 :goto_3d

    :cond_15
    sget-object v15, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->Companion:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v6

    move-object/from16 p1, v0

    const/4 v7, 0x0

    new-array v0, v7, [Ljava/lang/Object;

    const v7, 0x7f15173e

    invoke-virtual {v6, v7, v0}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x4

    invoke-static/range {v15 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    const v6, 0x7f15173c

    move-object/from16 v21, v8

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v8}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    const v6, 0x7f15173a

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    invoke-static/range {v15 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    filled-new-array {v0, v1}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;->PAYID:Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;

    if-ne v1, v6, :cond_17

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    const v7, 0x7f152ccb

    const/4 v8, 0x0

    new-array v13, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v13}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->a1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x4

    invoke-static/range {v15 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    :goto_c
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    const v7, 0x7f154e8f

    const/4 v8, 0x0

    new-array v13, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v13}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Lco/mona/android/models/data/AddressInfo;->getAddress()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    move-object/from16 v1, p1

    :cond_19
    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x4

    invoke-static/range {v15 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->w1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Network;

    if-eqz v14, :cond_23

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Network;->getHasDepositAddressTag()Ljava/lang/Boolean;

    move-result-object v7

    if-nez v7, :cond_1c

    :cond_1a
    iget-object v7, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->K1:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isHasDepositAddressTag()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_d

    :cond_1b
    const/4 v7, 0x0

    :cond_1c
    :goto_d
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Network;->getDepositAddressTag()Lco/mona/android/core/data/model/db/DepositAddressTag;

    move-result-object v7

    goto :goto_e

    :cond_1d
    const/4 v7, 0x0

    :goto_e
    if-nez v1, :cond_1e

    iget-object v8, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->K1:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDepositAddressTag()Lco/mona/android/core/data/model/db/DepositAddressTag;

    move-result-object v8

    goto :goto_f

    :cond_1e
    const/4 v8, 0x0

    :goto_f
    invoke-virtual {v14}, Lco/mona/android/models/data/AddressInfo;->getTag()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_1f

    invoke-virtual {v14}, Lco/mona/android/models/data/AddressInfo;->getTag()Ljava/lang/String;

    move-result-object v13

    goto :goto_10

    :cond_1f
    invoke-virtual {v14}, Lco/mona/android/models/data/AddressInfo;->getMemo()Ljava/lang/String;

    move-result-object v13

    :goto_10
    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/DepositAddressTag;->getLabel()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_20

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/DepositAddressTag;->getLabel()Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_20
    if-eqz v8, :cond_21

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/DepositAddressTag;->getLabel()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_21

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/DepositAddressTag;->getLabel()Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_21
    iget-object v7, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->K1:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_22

    const-string v8, "XRP"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_22

    const v7, 0x7f154e8e

    invoke-virtual {v9, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_22
    const-string v7, "Memo"

    :goto_11
    invoke-static {v7}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    invoke-static {v13}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x4

    invoke-static/range {v15 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Network;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v8

    const v13, 0x7f151732

    move-object/from16 v22, v1

    const/4 v14, 0x0

    new-array v1, v14, [Ljava/lang/Object;

    invoke-virtual {v8, v13, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    invoke-static {v7}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x4

    invoke-static/range {v15 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    move-object/from16 v22, v1

    :goto_12
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getTravelRuleWalletOwner()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientFirstName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientLastName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientName()Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_25

    goto :goto_13

    :cond_25
    if-eqz v8, :cond_26

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_27

    :cond_26
    :goto_13
    move-object/from16 v23, v1

    goto :goto_14

    :cond_27
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v13

    const v14, 0x7f154eb0

    move-object/from16 v23, v1

    move-object/from16 v16, v7

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v13, v14, v7}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x4

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v7

    const v13, 0x7f154eb1

    new-array v14, v1, [Ljava/lang/Object;

    invoke-virtual {v7, v13, v14}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    invoke-static {v8}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    invoke-static/range {v15 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :goto_14
    if-eqz v13, :cond_29

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_28

    goto :goto_15

    :cond_28
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    const v7, 0x7f154eb2

    const/4 v8, 0x0

    new-array v14, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v14}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    invoke-static {v13}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x4

    invoke-static/range {v15 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    :goto_15
    invoke-virtual/range {v23 .. v23}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientCountryName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v7

    const v8, 0x7f154eaf

    const/4 v14, 0x0

    new-array v13, v14, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v13}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x4

    invoke-static/range {v15 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2a
    move-object/from16 v23, v1

    :cond_2b
    :goto_16
    invoke-virtual/range {v23 .. v23}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v7

    const v8, 0x7f154eb3

    const/4 v14, 0x0

    new-array v13, v14, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v13}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x4

    invoke-static/range {v15 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual/range {v23 .. v23}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getCustodianExchangeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2d

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v7

    const v8, 0x7f154eae

    const/4 v14, 0x0

    new-array v13, v14, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v13}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x4

    invoke-static/range {v15 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v1, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->f2:Ljava/lang/String;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_17

    :cond_2e
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    const v7, 0x7f15173d

    const/4 v14, 0x0

    new-array v8, v14, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v8}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    iget-object v1, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->f2:Ljava/lang/String;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x4

    invoke-static/range {v15 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    :goto_17
    iget-object v1, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->R1:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q1:Ljava/math/BigDecimal;

    invoke-static {v1, v7}, Lm23/a;->e(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    iget-object v8, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v23, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v8, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q1:Ljava/math/BigDecimal;

    iget-object v13, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v13}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v25

    const/16 v29, 0x1c

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v24, v8

    invoke-static/range {v23 .. v30}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2, v7, v2, v1}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v7

    const v8, 0x7f15173b

    const/4 v14, 0x0

    new-array v13, v14, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v13}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v33, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;

    sget-object v34, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;->NONE:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;

    const v51, 0x1fffe

    const/16 v52, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v33 .. v52}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v33

    invoke-virtual {v15, v7, v1, v8}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getLevelUpClawbackFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_31

    :cond_30
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_31
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v8

    if-gtz v8, :cond_33

    invoke-virtual {v1, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_32

    goto :goto_18

    :cond_32
    move-object/from16 v16, v11

    goto/16 :goto_1c

    :cond_33
    :goto_18
    if-eqz v21, :cond_34

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_35

    :cond_34
    move-object v1, v12

    :cond_35
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v13, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v13, v3, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object/from16 v16, v11

    const/4 v1, 0x0

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-static {v13, v14, v11, v1}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_3a

    if-eqz v21, :cond_36

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;->getNativeAmount()Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_36
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_37

    goto :goto_1b

    :cond_37
    if-eqz v21, :cond_38

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;->getNativeCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_38
    const/4 v1, 0x0

    :goto_1a
    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_39

    goto :goto_1b

    :cond_39
    invoke-virtual/range {v21 .. v21}, Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;->getNativeAmount()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;->getNativeCurrency()Ljava/lang/String;

    move-result-object v3

    const-string v7, "\n(\u2248"

    const-string v11, ")"

    invoke-static {v7, v1, v2, v3, v11}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3a
    :goto_1b
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v3

    const v7, 0x7f1517a7

    const/4 v14, 0x0

    new-array v8, v14, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v8}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v33, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;

    sget-object v34, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;->FULL_WIDTH:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;

    const v51, 0x1fffe

    const/16 v52, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v33 .. v52}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v33

    invoke-virtual {v15, v3, v1, v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1c
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    invoke-static {v1, v12}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v33, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const v3, 0x7f151740

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v10, v2, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    new-instance v36, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const v1, 0x7f060223

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    sget-object v38, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$LabelLarge;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$LabelLarge;

    const/16 v45, 0xfc

    const/16 v46, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v36 .. v46}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v45, 0x7f4

    move-object/from16 v37, v36

    const/16 v36, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v33 .. v46}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v33

    iget-object v2, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->u1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzk/s;

    invoke-virtual {v3, v12}, Lzk/s;->getCurrencyWithdrawalEstimatedTimeOfArrival(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "0"

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3b

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzk/s;

    invoke-virtual {v2, v12, v3}, Lzk/s;->getMessageOfWithdrawalEstimatedTimeOfArrival(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_3b
    move-object v2, v5

    :goto_1d
    if-nez v22, :cond_3c

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    goto :goto_1e

    :cond_3c
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v3

    iget-object v7, v3, Lhj2/t1;->w1:Landroidx/lifecycle/f1;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/db/Network;

    if-nez v7, :cond_3d

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    goto :goto_1e

    :cond_3d
    sget-object v8, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$FeatureUseEnum;->Withdrawal:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$FeatureUseEnum;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v3, v3, Lhj2/t1;->d0:Lco/mona/android/currency/domain/factory/CurrencyNetworkWarningMessageFactory;

    invoke-interface {v3, v7, v8}, Lco/mona/android/currency/domain/factory/CurrencyNetworkWarningMessageFactory;->createPasscodeDescriptionRoundedCardMessage(Lco/mona/android/core/data/model/db/Network;Ljava/util/List;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    :goto_1e
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v7

    if-eqz v22, :cond_3e

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/core/data/model/db/Network;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_1f

    :cond_3e
    const/4 v8, 0x0

    :goto_1f
    if-eqz v22, :cond_3f

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object v10

    goto :goto_20

    :cond_3f
    const/4 v10, 0x0

    :goto_20
    iget-object v11, v7, Lhj2/t1;->D1:Lkotlinx/coroutines/flow/m3;

    iget-object v11, v11, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;

    if-eqz v11, :cond_40

    invoke-virtual {v11}, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v11

    goto :goto_21

    :cond_40
    const/4 v11, 0x0

    :goto_21
    if-nez v11, :cond_41

    move-object v11, v5

    :cond_41
    if-eqz v8, :cond_4b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_42

    goto :goto_26

    :cond_42
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_4a

    iget-object v13, v7, Lhj2/t1;->u1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v14, :cond_43

    invoke-virtual {v14}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v14

    goto :goto_22

    :cond_43
    const/4 v14, 0x0

    :goto_22
    if-nez v14, :cond_44

    move-object v14, v5

    :cond_44
    iget-object v15, v7, Lhj2/t1;->l0:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v15, v14}, Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;->findCryptoCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_45

    goto :goto_23

    :cond_45
    const/4 v14, 0x0

    :goto_23
    if-nez v14, :cond_48

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v13, :cond_46

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v13

    goto :goto_24

    :cond_46
    const/4 v13, 0x0

    :goto_24
    if-nez v13, :cond_47

    move-object v13, v5

    :cond_47
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    :cond_48
    if-nez v10, :cond_49

    goto :goto_25

    :cond_49
    move-object v8, v10

    :goto_25
    filled-new-array {v14, v11, v8}, [Ljava/lang/Object;

    move-result-object v8

    const v10, 0x7f1517ab

    invoke-virtual {v7, v10, v8}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    goto :goto_27

    :cond_4a
    const v10, 0x7f151733

    filled-new-array {v8, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v10, v8}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    goto :goto_27

    :cond_4b
    :goto_26
    const/4 v7, 0x0

    :goto_27
    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;

    move-object v11, v12

    iget-object v12, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O1:Ljava/math/BigDecimal;

    iget-object v14, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->f2:Ljava/lang/String;

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v8

    iget-object v8, v8, Lhj2/t1;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4c

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v8

    iget-object v8, v8, Lhj2/t1;->A0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;

    if-eqz v8, :cond_4c

    invoke-virtual {v8}, Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;->getId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v16, v8

    goto :goto_28

    :cond_4c
    const/16 v16, 0x0

    :goto_28
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v8

    iget-object v8, v8, Lhj2/t1;->v1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v8

    if-eqz v8, :cond_4d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v18

    if-eqz v18, :cond_4d

    const/16 v22, 0x7

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v8

    move-object/from16 v18, v8

    goto :goto_29

    :cond_4d
    const/16 v18, 0x0

    :goto_29
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v8

    if-eqz v8, :cond_4e

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientName()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v19, v8

    goto :goto_2a

    :cond_4e
    const/16 v19, 0x0

    :goto_2a
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v8

    if-eqz v8, :cond_4f

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientFirstName()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v8

    goto :goto_2b

    :cond_4f
    const/16 v20, 0x0

    :goto_2b
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v8

    if-eqz v8, :cond_50

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientLastName()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v21, v8

    goto :goto_2c

    :cond_50
    const/16 v21, 0x0

    :goto_2c
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v8

    if-eqz v8, :cond_51

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientCountryCode()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v8

    goto :goto_2d

    :cond_51
    const/16 v22, 0x0

    :goto_2d
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v8

    if-eqz v8, :cond_52

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getCustodianExchangeName()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v23, v8

    goto :goto_2e

    :cond_52
    const/16 v23, 0x0

    :goto_2e
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v8

    iget-object v8, v8, Lhj2/t1;->d1:Ljava/lang/String;

    if-nez v8, :cond_53

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v8

    if-eqz v8, :cond_54

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getVaspVerificationUuid()Ljava/lang/String;

    move-result-object v8

    :cond_53
    move-object/from16 v24, v8

    goto :goto_2f

    :cond_54
    const/16 v24, 0x0

    :goto_2f
    iget-boolean v8, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->S1:Z

    if-eqz v8, :cond_55

    iget-object v8, v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->T1:Ljava/lang/String;

    move-object/from16 v26, v8

    goto :goto_30

    :cond_55
    const/16 v26, 0x0

    :goto_30
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v8

    if-eqz v8, :cond_56

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getTravelRuleWalletOwner()Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v27, v8

    goto :goto_31

    :cond_56
    const/16 v27, 0x0

    :goto_31
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v8

    iget-object v8, v8, Lhj2/t1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    if-eqz v8, :cond_57

    invoke-virtual {v8}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getClawbackReferenceId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v28, v8

    goto :goto_32

    :cond_57
    const/16 v28, 0x0

    :goto_32
    const/16 v29, 0x4010

    const/16 v30, 0x0

    const/4 v15, 0x0

    const/16 v25, 0x0

    move-object/from16 v13, p1

    invoke-direct/range {v10 .. v30}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v11

    move-object v11, v13

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v8

    iget-object v8, v8, Lhj2/t1;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_58

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$PaystringWithdrawal;

    invoke-direct {v6, v10}, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$PaystringWithdrawal;-><init>(Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;)V

    goto :goto_33

    :cond_58
    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$WalletAddressWithdrawal;

    invoke-direct {v6, v10}, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$WalletAddressWithdrawal;-><init>(Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;)V

    :goto_33
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v8

    iget-object v8, v8, Lhj2/t1;->g1:Landroidx/lifecycle/MutableLiveData;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v10}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object v13, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v8, Lhc1/n;

    const/16 v10, 0xe

    invoke-direct {v8, v10}, Lhc1/n;-><init>(I)V

    const/16 v17, 0x2

    const/16 v18, 0x0

    const-string v14, "do_withdrawal"

    const/4 v15, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v8

    invoke-virtual {v8}, Lhj2/t1;->g1()Z

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_59

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v8

    const/4 v14, 0x0

    new-array v10, v14, [Ljava/lang/Object;

    const v13, 0x7f154a7b

    invoke-virtual {v8, v13, v10}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const v13, 0x7f154a76

    new-array v15, v14, [Ljava/lang/Object;

    invoke-virtual {v8, v13, v15}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const v15, 0x7f154a79

    new-array v14, v14, [Ljava/lang/Object;

    invoke-virtual {v8, v15, v14}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    new-instance v15, Lhj2/f1;

    invoke-direct {v15, v8}, Lhj2/f1;-><init>(Lhj2/t1;)V

    invoke-static {v10, v13, v14, v15}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    goto :goto_34

    :cond_59
    const/4 v8, 0x0

    :goto_34
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v10

    iget-object v10, v10, Lhj2/t1;->D1:Lkotlinx/coroutines/flow/m3;

    iget-object v10, v10, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;

    if-eqz v10, :cond_5a

    invoke-virtual {v10}, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;->getWrappedCurrencyWithdrawalTerms()Lco/mona/android/currency/domain/model/response/TranslationKey;

    move-result-object v10

    goto :goto_35

    :cond_5a
    const/4 v10, 0x0

    :goto_35
    if-eqz v10, :cond_5b

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v10

    iget-object v13, v10, Lhj2/t1;->D1:Lkotlinx/coroutines/flow/m3;

    new-instance v14, Lgn1/j;

    const/16 v15, 0xa

    move-object/from16 p1, v0

    const/4 v0, 0x0

    invoke-direct {v14, v0, v10, v15}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v13, v14}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    new-instance v10, Las0/h1;

    const/4 v13, 0x7

    invoke-direct {v10, v0, v13}, Las0/h1;-><init>(Leg3/s;I)V

    invoke-static {v10}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_36

    :cond_5b
    move-object/from16 p1, v0

    const/4 v0, 0x0

    :goto_36
    invoke-static/range {p1 .. p1}, Lio/reactivex/rxjava3/core/Observable;->concat(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    invoke-virtual {v10}, Lio/reactivex/rxjava3/core/Observable;->toList()Lio/reactivex/rxjava3/core/Single;

    move-result-object v10

    sget-object v13, Lhj2/i;->d:Lhj2/i;

    invoke-virtual {v10, v13}, Lio/reactivex/rxjava3/core/Single;->g(Lid3/o;)Ltd3/i;

    move-result-object v10

    invoke-virtual {v10}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    if-eqz v7, :cond_5c

    :goto_37
    move-object v15, v7

    goto :goto_38

    :cond_5c
    invoke-static {v5}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    goto :goto_37

    :goto_38
    if-eqz v8, :cond_5d

    :goto_39
    move-object/from16 v16, v8

    goto :goto_3a

    :cond_5d
    invoke-static {v5}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    goto :goto_39

    :goto_3a
    if-eqz v0, :cond_5e

    :goto_3b
    move-object/from16 v17, v0

    goto :goto_3c

    :cond_5e
    invoke-static {v5}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_3b

    :goto_3c
    new-instance v0, Lhj2/s0;

    invoke-direct {v0, v9, v4, v1}, Lhj2/s0;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;)V

    move-object/from16 v18, v0

    move-object v14, v3

    invoke-static/range {v13 .. v18}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/j;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v8, Lhj2/o0;

    move-object v13, v6

    move-object v10, v12

    move-object v12, v2

    invoke-direct/range {v8 .. v13}, Lhj2/o0;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;)V

    move-object v12, v10

    invoke-virtual {v0, v8}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lhj2/q0;

    invoke-direct {v1, v9, v12}, Lhj2/q0;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Ljava/lang/String;)V

    new-instance v2, Lhj2/r0;

    invoke-direct {v2, v9}, Lhj2/r0;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "WithdrawalPerform"

    invoke-virtual {v9, v1, v0}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3d
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v0

    iget-object v0, v0, Lhj2/t1;->U1:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_5f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_60

    new-instance v0, Ljj2/k;

    invoke-direct {v0}, Ljj2/k;-><init>()V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "CryptoWithdrawalSurveyFragment"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v0

    iget-object v0, v0, Lhj2/t1;->T1:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lhj2/b0;

    const/4 v2, 0x0

    invoke-direct {v1, v8, v2}, Lhj2/b0;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v0

    iget-object v0, v0, Lhj2/t1;->S1:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lhj2/v0;

    const/4 v2, 0x0

    invoke-direct {v1, v8, v2}, Lhj2/v0;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v0

    iget-object v0, v0, Lhj2/t1;->R1:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v0

    iget-object v0, v0, Lhj2/t1;->Y1:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v10, v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O1:Ljava/math/BigDecimal;

    iget-object v0, v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lbl/e;->a:Lbl/e;

    iget-object v3, v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbl/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_68

    sget-object v33, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v34

    iget-object v7, v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->H1:Lco/mona/android/core/data/model/db/Contact;

    if-nez v7, :cond_63

    const/4 v7, 0x0

    :cond_63
    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Contact;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->H1:Lco/mona/android/core/data/model/db/Contact;

    if-nez v9, :cond_64

    const/4 v9, 0x0

    :cond_64
    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Contact;->getCleanNumber()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O1:Ljava/math/BigDecimal;

    invoke-virtual {v11}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v11

    iget-object v13, v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->f2:Ljava/lang/String;

    iget-object v14, v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->h2:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v14, :cond_65

    invoke-interface {v14}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_65
    const-string v14, "name"

    const-string v15, "number"

    invoke-static {v14, v7, v15, v9}, Landroidx/compose/material3/b3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    const-string v9, "currencyCode"

    invoke-virtual {v7, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cryptoAmount"

    invoke-virtual {v7, v9, v11, v12}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v9, "noteEt"

    invoke-virtual {v7, v9, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "isFiatUpdated"

    const/4 v14, 0x0

    invoke-virtual {v7, v9, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v9, v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->P1:Ljava/math/BigDecimal;

    invoke-virtual {v9}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v9

    const-string v11, "fiatAmount"

    invoke-virtual {v7, v11, v9, v10}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    new-instance v9, Lhj2/m;

    invoke-direct {v9, v7, v8}, Lhj2/m;-><init>(Landroid/os/Bundle;Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;)V

    const v7, 0x7f1515bd

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v38

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v7, 0x7f1515be

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v2, v7}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const v31, 0xffffc

    const/16 v32, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v10 .. v32}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v39, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v7, 0x7f1515c1

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v40

    const v7, 0x7f1515bf

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v41

    const v60, 0xffffc

    const/16 v61, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v39 .. v61}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v39

    new-instance v39, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v7, 0x7f1515c4

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v40

    iget-object v7, v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->H1:Lco/mona/android/core/data/model/db/Contact;

    if-nez v7, :cond_66

    const/4 v7, 0x0

    :cond_66
    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Contact;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_67

    move-object/from16 v41, v5

    goto :goto_3e

    :cond_67
    move-object/from16 v41, v7

    :goto_3e
    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const v60, 0xffffc

    const/16 v61, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v39 .. v61}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v39

    new-instance v39, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v7, 0x7f1515c0

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v40

    const v7, 0x7f1549fd

    invoke-virtual {v8, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v41

    sget-object v45, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v60, 0xffff8

    move-object/from16 v42, v45

    const/16 v45, 0x0

    invoke-direct/range {v39 .. v61}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v39

    const v11, 0x7f1515c5

    invoke-static {v11}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v43

    iget-object v11, v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v2, v11}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0701af

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    move-object/from16 v45, v42

    new-instance v42, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    const/16 v60, 0x0

    const/16 v62, 0x0

    const v63, 0xffe98

    const/16 v64, 0x0

    const v48, 0x7f0601bc

    const v51, 0x7f1604bf

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v42 .. v64}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v42

    filled-new-array {v10, v3, v5, v7, v0}, [Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v40

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const v80, -0x1000454

    const/16 v81, 0x3fff

    const/16 v82, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v58, 0x1

    const/16 v60, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    move-object/from16 v44, v9

    invoke-static/range {v33 .. v82}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_68
    invoke-virtual {v8}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v0

    iget-object v0, v0, Lhj2/t1;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object v9, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v12, Lhc1/n;

    const/16 v0, 0xf

    invoke-direct {v12, v0}, Lhc1/n;-><init>(I)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    const-string v10, "doTransferDis"

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_69

    new-instance v2, Lco/mona/android/core/data/extensions/h;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lco/mona/android/core/data/extensions/h;-><init>(I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnDispose(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_69

    new-instance v2, Lco/mona/android/core/data/extensions/h;

    invoke-direct {v2, v4}, Lco/mona/android/core/data/extensions/h;-><init>(I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnComplete(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_69

    new-instance v2, Lhj2/m0;

    invoke-direct {v2, v8}, Lhj2/m0;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;)V

    new-instance v3, Lhj2/n0;

    invoke-direct {v3, v8}, Lhj2/n0;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v7

    goto :goto_3f

    :cond_69
    const/4 v7, 0x0

    :goto_3f
    iput-object v7, v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->h2:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v0

    iget-object v0, v0, Lhj2/t1;->P1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_6a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/response/TravelRuleWithdrawAmountValidationResponse;

    sget v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v0}, Lco/mona/android/core/data/response/TravelRuleWithdrawAmountValidationResponse;->isAmountValid()Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->M0()Lhj2/g2;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Lhj2/g2;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v0

    iget-object v0, v0, Lhj2/t1;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;->PAYID:Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;

    if-eq v0, v2, :cond_6c

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v0

    iget-object v0, v0, Lhj2/t1;->M1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->V1:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getNcwOwnershipVerification()Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_6b

    goto :goto_40

    :cond_6b
    iget-object v0, v8, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->V1:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6c

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v0

    iget-object v0, v0, Lhj2/t1;->Y1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v9, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;->Q:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    sget-object v13, Lco/mona/android/transfer/domain/NCWQuotaType;->WITHDRAWAL:Lco/mona/android/transfer/domain/NCWQuotaType;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;->newIntent$default(Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/transfer/domain/NCWQuotaType;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {v8}, Lij/t;->b(Landroidx/fragment/app/Fragment;)V

    :cond_6c
    :goto_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_6e

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    sget v0, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0, v5}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_41

    :cond_6d
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    :cond_6e
    :goto_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
