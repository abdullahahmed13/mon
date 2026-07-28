.class public final synthetic Lj72/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj72/a;->a:I

    iput-object p1, p0, Lj72/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj72/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;)V
    .locals 1

    .line 2
    const/16 v0, 0xd

    iput v0, p0, Lj72/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj72/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj72/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lj72/a;->c:Ljava/lang/Object;

    iget-object v9, v0, Lj72/a;->b:Ljava/lang/Object;

    iget v10, v0, Lj72/a;->a:I

    packed-switch v10, :pswitch_data_0

    check-cast v1, Lw4/j;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/LaunchTradeDrawerV1UiState;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/LaunchTradeDrawerV1UiState;->getLaunchStartJob()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    iget-object v3, v1, Lw4/j;->a:Landroidx/lifecycle/Lifecycle;

    invoke-static {v3}, Landroidx/lifecycle/t0;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/p0;

    move-result-object v3

    check-cast v8, Lco/mona/android/core/base/BaseActivity;

    invoke-interface {v2, v3, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    new-instance v3, Lkr0/b;

    invoke-direct {v3, v1, v2, v5}, Lkr0/b;-><init>(Lw4/j;Lkotlinx/coroutines/Job;I)V

    return-object v3

    :pswitch_0
    check-cast v1, Ldi/m;

    new-instance v2, Lip1/v;

    new-instance v3, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    check-cast v8, Lkp1/h4;

    iget-object v4, v8, Lkp1/h4;->a:Ljava/lang/String;

    iget-object v5, v8, Lkp1/h4;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Ldi/m;->a:Ljava/lang/String;

    const-string v5, "+"

    iget-object v1, v1, Ldi/m;->c:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1, v7}, Lip1/v;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    check-cast v9, Lkp1/b4;

    iget-boolean v2, v9, Lkp1/b4;->h:Z

    if-eqz v2, :cond_0

    new-instance v2, Lip1/m;

    invoke-direct {v2, v1}, Lip1/m;-><init>(Ljava/lang/String;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Ljava/time/format/DateTimeFormatter;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v1, v8}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v1

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lip1/t;

    check-cast v8, Lkp1/h1;

    iget-object v3, v8, Lkp1/h1;->a:Ljava/lang/String;

    iget-object v4, v8, Lkp1/h1;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1}, Lip1/t;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    check-cast v9, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->getOnAccountSelected()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    new-instance v2, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputFieldActionClick;

    check-cast v8, Lco/mona/android/feature/card/api/data/model/UserData;

    invoke-virtual {v8}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getStateCode()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputFieldActionClick;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    new-instance v2, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputFieldActionClick;

    check-cast v8, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    invoke-virtual {v8}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getStateCode()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputFieldActionClick;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    check-cast v1, Lyg3/a;

    check-cast v9, Lkotlinx/serialization/KSerializer;

    invoke-interface {v9}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const-string v3, "key"

    invoke-static {v1, v3, v2}, Lyg3/a;->b(Lyg3/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v8}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const-string/jumbo v3, "value"

    invoke-static {v1, v3, v2}, Lyg3/a;->b(Lyg3/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v1, Lco/mona/android/core/data/model/McoCardConfig;

    new-instance v1, Lko2/l;

    check-cast v8, Lko2/o;

    invoke-direct {v1, v8, v6}, Lko2/l;-><init>(Lko2/o;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    check-cast v9, Landroidx/lifecycle/f1;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v9, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v19, 0xf8

    const/16 v20, 0x0

    move-object v10, v9

    check-cast v10, Lco/mona/android/core/data/model/Amount;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v10, v8

    check-cast v10, Lco/mona/android/core/data/model/Amount;

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    const-string v5, " "

    invoke-static {v2, v4, v3, v5, v1}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/PostBankAccountResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/PostBankAccountResponse;->getBankAccount()Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/BankAccountModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/BankAccountModel;->getBankAccountStatus()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/BankAccountStatusEnum;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v7

    :goto_1
    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/BankAccountStatusEnum;->PENDING:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/BankAccountStatusEnum;

    check-cast v9, Lkl1/o;

    if-ne v1, v2, :cond_5

    sget-object v10, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    iget-object v1, v9, Lkl1/o;->k0:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v7

    :cond_3
    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepStatusEnum;->PENDING_REVIEW:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepStatusEnum;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v4, "fiat_add_bank_account_landing__description_"

    invoke-static {v4, v1, v7}, Ldh1/b;->b(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    iget-object v1, v9, Lkl1/o;->k0:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v7

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "fiat_add_bank_account_landing__title_"

    invoke-static {v2, v1, v7}, Ldh1/b;->b(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    move-object v11, v8

    check-cast v11, Landroid/content/Context;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v12, 0x7f08129b

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x7f0807e8

    const v25, 0x7f0601a3

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x7ff9ff0

    const/16 v39, 0x0

    invoke-static/range {v10 .. v39}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lkl1/m;

    invoke-direct {v2, v9, v3}, Lkl1/m;-><init>(Lkl1/o;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const-string/jumbo v11, "toConfirmationScreen"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v9, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_2

    :cond_5
    iget-object v1, v9, Lkl1/o;->i0:Lee/a2;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lee/a2;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;->getOnItemSelected()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v1, Lw4/i;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, Lkb1/z0;

    check-cast v9, Lkb1/u0;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v9, v8, v7}, Lkb1/z0;-><init>(Lkb1/u0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v7, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Lbb1/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_d
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v9, Lk62/p;

    iget-object v3, v9, Lk62/p;->h0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    check-cast v8, Ltf3/b;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/yield/dual_invest/api/data/model/settled_order/DualInvestSettledOrderFilter;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "filter"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "App Dual Invest Settled Orders Page Filters Clicked"

    invoke-direct {v1, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v9, Lk62/p;->f0:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    invoke-static {}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->getPeriod()Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState$Loaded;

    check-cast v8, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    invoke-direct {v2, v8, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState$Loaded;-><init>(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Ltf3/b;)V

    sget-object v25, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loading;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loading;

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v41, 0x3fff9fff

    const/16 v42, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v10 .. v42}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState;ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v2, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v2, :cond_8

    move-object v10, v1

    check-cast v10, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    new-instance v13, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedToBuy;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    invoke-direct {v13, v8, v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedToBuy;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;)V

    const v41, 0x3ffffffb    # 1.9999994f

    const/16 v42, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v10 .. v42}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState;ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    move-result-object v1

    :cond_8
    return-object v1

    :pswitch_10
    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v2, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v2, :cond_a

    move-object v10, v1

    check-cast v10, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-static {}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->getPeriod()Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState$Loaded;

    check-cast v9, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    invoke-direct {v2, v9, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState$Loaded;-><init>(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Ltf3/b;)V

    const v41, 0x3fff9fff

    const/16 v42, 0x0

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v8

    check-cast v25, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v10 .. v42}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState;ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    move-result-object v1

    :cond_a
    return-object v1

    :pswitch_11
    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    new-instance v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$FinancialAnalystInfo;

    check-cast v8, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    invoke-direct {v1, v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState$Visible$FinancialAnalystInfo;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;)V

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v41, 0x3effffff    # 0.49999997f

    const/16 v42, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v10 .. v42}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState;ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    new-instance v13, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToBasketDetails;

    check-cast v8, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockBasket;

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockBasket;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockBasket;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v1, v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToBasketDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v41, 0x3ffffffb    # 1.9999994f

    const/16 v42, 0x0

    invoke-static/range {v10 .. v42}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState;ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    move-result-object v1

    return-object v1

    :pswitch_13
    move-object v11, v1

    check-cast v11, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v1, v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v1, :cond_c

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    move-object v1, v8

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;

    invoke-virtual {v1}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    move-object v4, v9

    check-cast v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v4}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAssetId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v6, v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v6, :cond_b

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v8, Lk00/e1;

    const/4 v13, 0x0

    move-object v12, v5

    check-cast v12, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    move-object v9, v2

    invoke-direct/range {v8 .. v13}, Lk00/e1;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v9, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->U1:Lk00/f1;

    invoke-static {v6, v2, v7, v8, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_b
    invoke-virtual {v1}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v4}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAssetId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lk00/y0;

    invoke-direct {v5, v1, v2, v7}, Lk00/y0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->U1:Lk00/f1;

    invoke-static {v4, v2, v7, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v2

    iget-object v1, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->S1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    check-cast v1, Lco/mona/android/core/data/model/McoCardConfig;

    new-instance v1, Ljo2/b;

    check-cast v8, Ljo2/e;

    invoke-direct {v1, v8, v6}, Ljo2/b;-><init>(Ljo2/e;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    check-cast v9, Landroidx/lifecycle/f1;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v9, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object v4, v1

    check-cast v4, Ljava/lang/Throwable;

    check-cast v9, Ljl2/l;

    iget-object v1, v9, Ljl2/l;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljl2/h;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1fe

    invoke-static/range {v9 .. v19}, Ljl2/h;->a(Ljl2/h;ZLle/c;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZI)Ljl2/h;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v3, v8

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    const-string/jumbo v5, "submitExtraKyc"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff8

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v9, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->getSearchableQuestion()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;->getOptions()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_e

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lap1/j;

    const/16 v5, 0x19

    invoke-direct {v4, v2, v5}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v5, Lai2/f;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/16 v10, 0x8

    invoke-direct {v5, v2, v8, v9, v10}, Lai2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x2fd4df92

    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v1, v3, v7, v4, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    check-cast v1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v8, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->getOnItemSelected()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object v3, v9

    move-object v9, v1

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object v1, v3

    check-cast v1, Lle2/l0;

    check-cast v1, Lle2/j0;

    iget-object v1, v1, Lle2/j0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroupUiModel;

    new-instance v3, Lo;

    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x10

    invoke-direct {v3, v2, v4, v5}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x43c57769

    invoke-static {v2, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_5

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object v3, v9

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lle2/a0;

    check-cast v8, Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel;

    check-cast v8, Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel$Toggleable;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel$Toggleable;->getType()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    move-result-object v4

    invoke-direct {v2, v4, v1}, Lle2/a0;-><init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Z)V

    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object v3, v9

    move-object v9, v1

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Ljf2/e;

    move-object v2, v3

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    invoke-direct {v1, v2}, Ljf2/e;-><init>(Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;)V

    const v3, -0x52648c23

    invoke-static {v3, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;->getSections()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_10

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsSectionUiModel;

    new-instance v5, Ljf2/f;

    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v3, v10}, Ljf2/f;-><init>(Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsSectionUiModel;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x7e88d455

    invoke-static {v3, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v4

    goto :goto_6

    :cond_10
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v7

    :cond_11
    sget-object v5, Ljf2/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v9

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object v3, v9

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v9, v3

    check-cast v9, Lj82/a0;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lj82/q;

    check-cast v8, Ljava/util/List;

    invoke-direct {v4, v9, v1, v8, v7}, Lj82/q;-><init>(Lj82/a0;ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v7, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object v3, v9

    move-object v9, v3

    check-cast v9, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;

    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v8, v1}, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;->b(Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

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
