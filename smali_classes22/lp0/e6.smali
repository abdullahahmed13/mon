.class public final synthetic Llp0/e6;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Llp0/e6;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget v6, v0, Llp0/e6;->b:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardUiAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lpp/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardUiAction$OnActionButtonClick;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lpp/p;->g1()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_0
    iget-object v1, v2, Lpp/p;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lpp/n;

    invoke-direct {v3, v2, v5}, Lpp/n;-><init>(Lpp/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_1

    :cond_1
    instance-of v3, v1, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardUiAction$OnNavBack;

    if-eqz v3, :cond_2

    iget-object v1, v2, Lpp/p;->e0:Lcg3/l;

    sget-object v2, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardEvent$OnNavBack;->INSTANCE:Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardEvent$OnNavBack;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_1

    :cond_2
    instance-of v3, v1, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardUiAction$OnInputFieldValueChange;

    if-eqz v3, :cond_8

    check-cast v1, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardUiAction$OnInputFieldValueChange;

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardUiAction$OnInputFieldValueChange;->getInputNameType()Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType;

    move-result-object v3

    instance-of v4, v3, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType$FirstName;

    const-string v5, "\'"

    const-string v6, "[\u2018\u2019]"

    iget-object v7, v2, Lpp/p;->h0:Lkotlinx/coroutines/flow/e4;

    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardUiAction$OnInputFieldValueChange;->getInputNameType()Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType$FirstName;

    invoke-virtual {v4}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType$FirstName;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->getLastName()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lkotlin/text/Regex;

    invoke-direct {v10, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardUiAction$OnInputFieldValueChange;->getInputNameType()Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType;

    move-result-object v4

    invoke-static {v4}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->copy$default(Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;Ljava/lang/String;Ljava/lang/String;Loa/m;Loa/m;Loa/m;ILjava/lang/Object;)Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_4
    instance-of v3, v3, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType$LastName;

    if-eqz v3, :cond_7

    :cond_5
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;

    invoke-virtual {v8}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->getFirstName()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/text/Regex;

    invoke-direct {v9, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardUiAction$OnInputFieldValueChange;->getInputNameType()Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType$LastName;

    invoke-virtual {v4}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType$LastName;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardUiAction$OnInputFieldValueChange;->getInputNameType()Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType;

    move-result-object v4

    invoke-static {v4}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->copy$default(Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;Ljava/lang/String;Ljava/lang/String;Loa/m;Loa/m;Loa/m;ILjava/lang/Object;)Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_0
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->isAnyError()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lpp/p;->g1()Z

    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Throwable;

    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lpf2/q;

    iget-object v2, v3, Lpf2/q;->d0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v15, 0xff8

    const/16 v16, 0x0

    const-string v5, "getAccountActivity"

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

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/location/Location;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lp03/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_9

    invoke-virtual {v2}, Lp03/o;->b()V

    :cond_9
    new-instance v3, Lp03/m;

    invoke-direct {v3, v1}, Lp03/m;-><init>(Landroid/location/Location;)V

    iput-object v3, v2, Lp03/o;->c:Ldp/c;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Loz/d3;

    invoke-virtual {v2, v1}, Loz/d3;->C(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->A0()Lsw/a;

    move-result-object v3

    new-instance v5, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeBonusRewardsBottomSheet;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;->getStakeBonusRewardsScreenArg()Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

    move-result-object v1

    invoke-direct {v5, v1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeBonusRewardsBottomSheet;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;)V

    const/16 v8, 0x1c

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lqx/x;

    iget-object v3, v2, Lqx/x;->k0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setCryptoBasketStakeBonusRewardsBannerPortfolioDismissId(Ljava/lang/String;)V

    iget-object v1, v2, Lqx/x;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->A0()Lsw/a;

    move-result-object v3

    new-instance v5, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeBonusRewardsBottomSheet;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;->getStakeBonusRewardsScreenArg()Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

    move-result-object v1

    invoke-direct {v5, v1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeBonusRewardsBottomSheet;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;)V

    const/16 v8, 0x1c

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lpx/r;

    iget-object v3, v2, Lpx/r;->j0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setCryptoBasketStakeBonusRewardsBannerDiscoverDismissId(Ljava/lang/String;)V

    :cond_a
    iget-object v1, v2, Lpx/r;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState;

    instance-of v5, v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;

    if-eqz v5, :cond_b

    move-object v6, v4

    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;->getBasketListState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded$BasketListState;

    move-result-object v7

    const/16 v13, 0x1b

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded$BasketListState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded$BasketListState;ZLco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;Ltf3/b;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded$BasketListState;

    move-result-object v9

    const/4 v10, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;Lco/mona/android/core/data/Event;Ltf3/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded$BasketListState;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;

    move-result-object v4

    :cond_b
    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lov1/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lov1/v;

    invoke-direct {v6, v2, v1, v5}, Lov1/v;-><init>(Lov1/a0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v6, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_c

    iget-object v1, v2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->j2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs0/t;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->SecurityCash:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-virtual {v1, v2}, Lvs0/t;->refreshMethod(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/coroutines/Continuation;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lr11/f;

    iget-object v3, v2, Lr11/f;->d:Landroid/content/SharedPreferences;

    const-string v4, "trade_drawer_last_selected_sell"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_2

    :cond_d
    iget-object v2, v2, Lr11/f;->g:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/roomDb/dao/WalletDao;

    invoke-interface {v2, v3}, Lco/mona/android/core/data/roomDb/dao/WalletDao;->get(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Maybe;->e(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {v2, v1}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    return-object v5

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;

    sget-object v3, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->W:Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->A0(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lof2/x0;

    invoke-virtual {v2, v1}, Lof2/x0;->A(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lo70/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lo70/d;

    invoke-direct {v6, v1, v2, v5}, Lo70/d;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction;Lo70/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v6, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lnx/p0;

    iget-object v4, v2, Lnx/p0;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_e
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    move-object v7, v6

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->getChartState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

    move-result-object v6

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x3ff

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v3, v21

    invoke-static/range {v6 .. v19}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Ltf3/f;Lsf/b;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;ZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

    move-result-object v26

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x7ff7f

    const/16 v39, 0x0

    invoke-static/range {v18 .. v39}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Ltf3/f;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;ZZZZZZZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "App Crypto Basket Individual Basket BTC Chart Clicked"

    const/4 v4, 0x2

    invoke-static {v2, v3, v5, v1, v4}, Lnx/p0;->n1(Lnx/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lnp/r0;

    invoke-virtual {v2, v1}, Lnp/r0;->A(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lg30/g;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lg30/u;

    invoke-virtual {v2, v1}, Lg30/u;->h1(Lg30/g;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lnm0/b;

    iget-object v2, v2, Lnm0/b;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lnm0/b;

    iget-object v2, v2, Lnm0/b;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Loc2/e;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    sget-object v3, Lnc2/f;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lah3/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Loc2/e;->Companion:Lco/mona/android/onfido/impl/ui/kyc/country_selection/OnfidoCountrySelectionParam$Companion;

    invoke-virtual {v4}, Lco/mona/android/onfido/impl/ui/kyc/country_selection/OnfidoCountrySelectionParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lwg3/k;

    invoke-static {v3, v4, v1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v4, "country_selection"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "/"

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lib3/b;->p(Landroidx/navigation/v;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction;

    iget-object v6, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v6, Lmx/p0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$BackPress;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$BackPress;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v6, Lmx/p0;->j0:Lcg3/l;

    if-eqz v7, :cond_f

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenEvent$GoBack;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenEvent$GoBack;

    invoke-interface {v8, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_5

    :cond_f
    sget-object v7, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$BackToTradingEntryPoint;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$BackToTradingEntryPoint;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenEvent$GoBackToTradingEntryPoint;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenEvent$GoBackToTradingEntryPoint;

    invoke-interface {v8, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_5

    :cond_10
    sget-object v7, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$SetUpRecurringBuyClick;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$SetUpRecurringBuyClick;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenEvent$GoToRecurringBuySetup;

    iget-object v2, v6, Lmx/p0;->c0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-direct {v1, v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenEvent$GoToRecurringBuySetup;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;)V

    invoke-interface {v8, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_5

    :cond_11
    instance-of v7, v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$SliderAmountChange;

    const/4 v8, 0x0

    iget-object v9, v6, Lmx/p0;->A0:Lkotlinx/coroutines/flow/e4;

    if-eqz v7, :cond_14

    :cond_12
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->getAmountSliderState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;

    move-result-object v11

    move-object v7, v3

    check-cast v7, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$SliderAmountChange;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$SliderAmountChange;->getValue()F

    move-result v12

    float-to-double v12, v12

    invoke-virtual {v6, v12, v13, v2, v8}, Lmx/p0;->B(DZZ)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$SliderAmountChange;->getValue()F

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Ljava/lang/String;FLkotlin/ranges/ClosedFloatingPointRange;FILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;

    move-result-object v12

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7d

    const/16 v19, 0x0

    invoke-static/range {v10 .. v19}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    move-result-object v7

    invoke-virtual {v9, v1, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v6, Lmx/p0;->g1:Lag3/f2;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v5}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lmx/o0;

    invoke-direct {v2, v6, v3, v5}, Lmx/o0;-><init>(Lmx/p0;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v6, Lmx/p0;->g1:Lag3/f2;

    goto/16 :goto_5

    :cond_14
    instance-of v7, v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$FrequencyChange;

    const/4 v10, 0x0

    if-eqz v7, :cond_16

    :cond_15
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$FrequencyChange;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$FrequencyChange;->getFrequency()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7b

    const/16 v20, 0x0

    invoke-static/range {v11 .. v20}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    move-result-object v7

    invoke-virtual {v9, v2, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$FrequencyChange;->getFrequency()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    move-result-object v2

    invoke-static {v6, v10, v2, v5, v1}, Lmx/p0;->A(Lmx/p0;FLco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;I)V

    goto/16 :goto_5

    :cond_16
    instance-of v1, v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$TimeFrameChange;

    if-eqz v1, :cond_18

    :cond_17
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->getChartState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    move-result-object v12

    move-object v2, v3

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$TimeFrameChange;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$TimeFrameChange;->getTimeFrame()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x6f

    const/16 v21, 0x0

    invoke-static/range {v12 .. v21}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Ltf3/f;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Performance;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    move-result-object v16

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x6f

    const/16 v20, 0x0

    invoke-static/range {v11 .. v20}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    move-result-object v7

    invoke-virtual {v9, v1, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$TimeFrameChange;->getTimeFrame()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;

    move-result-object v1

    invoke-static {v6, v10, v5, v1, v4}, Lmx/p0;->A(Lmx/p0;FLco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;I)V

    goto/16 :goto_5

    :cond_18
    instance-of v1, v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$HighlightEntry;

    if-eqz v1, :cond_1a

    :cond_19
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    move-object v2, v3

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$HighlightEntry;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$HighlightEntry;->getEntry()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;

    move-result-object v4

    invoke-virtual {v6, v4}, Lmx/p0;->D(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;

    move-result-object v14

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->getChartState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    move-result-object v15

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$HighlightEntry;->getEntry()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;

    move-result-object v22

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x3f

    const/16 v24, 0x0

    invoke-static/range {v15 .. v24}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Ltf3/f;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Performance;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    move-result-object v15

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x67

    invoke-static/range {v10 .. v19}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_5

    :cond_1a
    instance-of v1, v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$TotalStakeRewardsClick;

    if-eqz v1, :cond_1d

    :cond_1b
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->getTotalStakingRewardsState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v3, v5, v2, v2, v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_3

    :cond_1c
    move-object/from16 v16, v5

    :goto_3
    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x5f

    const/16 v19, 0x0

    invoke-static/range {v10 .. v19}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    move-result-object v3

    invoke-virtual {v9, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_5

    :cond_1d
    instance-of v1, v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$RewardsCalculationTooltipDismiss;

    if-eqz v1, :cond_20

    :cond_1e
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->getTotalStakingRewardsState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v3, v5, v8, v2, v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_4

    :cond_1f
    move-object/from16 v16, v5

    :goto_4
    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x5f

    const/16 v19, 0x0

    invoke-static/range {v10 .. v19}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    move-result-object v3

    invoke-virtual {v9, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lg30/g;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lg30/u;

    invoke-virtual {v2, v1}, Lg30/u;->h1(Lg30/g;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ldl2/g;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcm2/a;

    invoke-virtual {v2, v1}, Lqb2/j;->k1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lzb1/h;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lwc1/o;

    invoke-virtual {v2, v1}, Lwc1/o;->A(Lzb1/h;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction;

    iget-object v6, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v6, Lmc1/d1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllAssetClick;

    const-string v8, ""

    iget-object v9, v6, Lmc1/d1;->l0:Lxb1/b;

    if-eqz v7, :cond_25

    check-cast v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllAssetClick;

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllAssetClick;->getType()Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lxb1/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v2, :cond_24

    const/4 v2, 0x2

    if-eq v3, v2, :cond_23

    if-eq v3, v4, :cond_22

    const/4 v2, 0x4

    if-eq v3, v2, :cond_21

    if-eq v3, v1, :cond_21

    :goto_6
    move-object v10, v8

    goto :goto_7

    :cond_21
    const-string v8, "browse_market"

    goto :goto_6

    :cond_22
    const-string v8, "popular_stock"

    goto :goto_6

    :cond_23
    const-string v8, "top_etf"

    goto :goto_6

    :cond_24
    const-string v8, "favorite"

    goto :goto_6

    :goto_7
    const/4 v14, 0x0

    const/16 v17, 0x7c

    const-string v11, "see_all"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v17}, Lxb1/b;->a(Lxb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_b

    :cond_25
    instance-of v1, v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;

    if-eqz v1, :cond_29

    check-cast v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;->getTicker()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;->getCategoryKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;->getTrendKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;->getSection()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    move-object v10, v8

    goto :goto_8

    :cond_26
    move-object v10, v3

    :goto_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_27

    move-object v13, v1

    goto :goto_9

    :cond_27
    move-object v13, v5

    :goto_9
    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    move-object v14, v2

    goto :goto_a

    :cond_28
    move-object v14, v5

    :goto_a
    const-string v11, "view_stock"

    const/16 v17, 0x60

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v17}, Lxb1/b;->a(Lxb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_b

    :cond_29
    instance-of v1, v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnCategoryItemClick;

    if-eqz v1, :cond_2a

    check-cast v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnCategoryItemClick;

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnCategoryItemClick;->getCategoryEntity()Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;->getNameKey()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const-string v11, "category"

    iget-object v7, v6, Lmc1/d1;->l0:Lxb1/b;

    const/4 v9, 0x0

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, Lxb1/b;->b(Lxb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_2a
    instance-of v1, v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnTrendItemClick;

    if-eqz v1, :cond_2b

    check-cast v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnTrendItemClick;

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnTrendItemClick;->getTrendEntity()Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;->getNameKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnTrendItemClick;->getPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v8, 0x0

    const-string v11, "trend"

    iget-object v7, v6, Lmc1/d1;->l0:Lxb1/b;

    const/4 v12, 0x1

    invoke-static/range {v7 .. v12}, Lxb1/b;->b(Lxb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_2b
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllCategoryClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllCategoryClick;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/16 v17, 0x7c

    const-string v10, "category"

    const-string v11, "see_all"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v17}, Lxb1/b;->a(Lxb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_b

    :cond_2c
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllTrendClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllTrendClick;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/16 v17, 0x7c

    const-string v10, "trend"

    const-string v11, "see_all"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v17}, Lxb1/b;->a(Lxb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_b

    :cond_2d
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSearchClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSearchClick;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/16 v17, 0x7e

    const-string v10, "search"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v17}, Lxb1/b;->a(Lxb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_b

    :cond_2e
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSecuritiesLendingJoinNowClicked;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSecuritiesLendingJoinNowClicked;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/16 v17, 0x7e

    const-string v10, "banner"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v17}, Lxb1/b;->a(Lxb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_b

    :cond_2f
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnTransferNowClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnTransferNowClick;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/16 v17, 0x7e

    const-string v10, "banner"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v17}, Lxb1/b;->a(Lxb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_b

    :cond_30
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnCreateAccount;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnCreateAccount;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Stock Homepage Open Account Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_b

    :cond_31
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnBuyClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnBuyClick;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Stock Homepage Buy Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_b

    :cond_32
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSellClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSellClick;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Stock Homepage Sell Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_b

    :cond_33
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnDepositClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnDepositClick;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Stock Homepage Deposit Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_b

    :cond_34
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnTransferClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnTransferClick;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Stock Homepage Transfer Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_b

    :cond_35
    instance-of v1, v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnCampaignPrimaryCtaClick;

    if-eqz v1, :cond_36

    invoke-virtual {v6}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lmc1/c1;

    invoke-direct {v2, v3, v6, v5}, Lmc1/c1;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction;Lmc1/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_b

    :cond_36
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnWelcomeDepositClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnWelcomeDepositClick;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const-string v1, "deposit"

    invoke-virtual {v9, v1}, Lxb1/b;->c(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_37
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnWelcomeRewardClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnWelcomeRewardClick;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    const-string v1, "claim_reward"

    invoke-virtual {v9, v1}, Lxb1/b;->c(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_38
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnWelcomeTradeClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnWelcomeTradeClick;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const-string v1, "trade"

    invoke-virtual {v9, v1}, Lxb1/b;->c(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_39
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnIpoBannerClicked;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnIpoBannerClicked;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Stocks Homepage IPO Banner Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_b

    :cond_3a
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnFpslBannerClicked;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnFpslBannerClicked;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Stocks Homepage FPSL Banner Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_b

    :cond_3b
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnIpoSeeAllClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnIpoSeeAllClick;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Stocks IPO Section See All Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_b

    :cond_3c
    instance-of v1, v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSingleIpoClick;

    if-eqz v1, :cond_3e

    check-cast v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSingleIpoClick;

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSingleIpoClick;->getTicker()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v3, "App Stocks Single IPO in Homepage IPO Section Clicked"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_3d

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v3

    const-string v4, "ticker"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_b

    :cond_3e
    instance-of v1, v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnBasketTileClicked;

    if-eqz v1, :cond_3f

    check-cast v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnBasketTileClicked;

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnBasketTileClicked;->getBasketName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    const/16 v17, 0x3c

    const-string v10, "basket"

    const-string v11, "view_basket"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lxb1/b;->a(Lxb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_b

    :cond_3f
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllBasketsClicked;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllBasketsClicked;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/16 v17, 0x7c

    const-string v10, "basket"

    const-string v11, "see_all"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v17}, Lxb1/b;->a(Lxb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Lxb1/b;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_40
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lmc1/d1;

    invoke-virtual {v2, v1}, Lmc1/d1;->h1(Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoAccountCreationResult;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;

    sget-object v3, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->Q:Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->R:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v3, :cond_41

    invoke-interface {v3, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_41
    sget-object v1, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->Q:Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;

    invoke-static {v1}, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;->access$dispose(Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    invoke-virtual {v2}, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoDestination;

    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;

    sget-object v4, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->Q:Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lm10/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v2, :cond_43

    const/4 v2, 0x2

    if-ne v1, v2, :cond_42

    new-instance v1, Lm10/s;

    invoke-direct {v1}, Lm10/s;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lm10/s;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_c

    :cond_42
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_43
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Llp0/h6;

    iget-object v2, v2, Llp0/h6;->d:Llp0/b7;

    iget-object v2, v2, Llp0/b7;->h:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Llp0/h6;

    iget-object v2, v2, Llp0/h6;->d:Llp0/b7;

    iget-object v2, v2, Llp0/b7;->g:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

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
