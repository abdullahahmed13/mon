.class public final synthetic Lgt/h;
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

    iput p2, p0, Lgt/h;->a:I

    iput-object p1, p0, Lgt/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const-string v1, ""

    const/4 v2, 0x3

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lgt/h;->b:Ljava/lang/Object;

    iget v9, v0, Lgt/h;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v7, v2

    :cond_0
    if-nez v7, :cond_1

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/apiResponse/DobAttemptsResponse;

    sget-object v2, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->c0:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/apiResponse/DobAttemptsResponse;->getDobAttempts()Lco/mona/android/core/data/model/Meta;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Meta;->isFirstTimeChecking()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/apiResponse/DobAttemptsResponse;->getDobAttempts()Lco/mona/android/core/data/model/Meta;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v8, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->A0(Lco/mona/android/core/data/model/Meta;)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    const/16 v14, 0x7df

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    check-cast v8, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Lhq1/i0;

    move-object v2, v8

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;

    invoke-direct {v1, v2}, Lhq1/i0;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;)V

    const v3, -0x1e39fb06

    invoke-static {v3, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;->getContents()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetailContent;

    new-instance v3, Lhq1/j0;

    invoke-direct {v3, v2}, Lhq1/j0;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetailContent;)V

    const v2, 0x6f95b406

    invoke-static {v2, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v10, Lhq1/f;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v5, Lhq1/f;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    move-object v2, v7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lhp1/c;

    invoke-direct {v2, v1}, Lhp1/c;-><init>(Ljava/lang/String;)V

    check-cast v8, Lhp1/k;

    invoke-virtual {v8, v2}, Lhp1/k;->A(Lhp1/e;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v9, p1

    check-cast v9, Lco/mona/android/core/data/model/CreditCard;

    sget-object v10, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->v1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lco/mona/android/core/data/model/CreditCard;->getBrand()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    const-string v11, "_"

    const-string v12, " "

    invoke-static {v10, v11, v12, v5}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v7

    :goto_1
    invoke-static {v5}, Lu90/e;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lco/mona/android/core/data/model/CreditCard;->getPaymentMethod()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_5
    move-object v10, v7

    :goto_2
    check-cast v8, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->Companion:Lco/mona/android/core/data/model/CreditCard$PaymentMethod$Companion;

    invoke-virtual {v11, v10}, Lco/mona/android/core/data/model/CreditCard$PaymentMethod$Companion;->get(Ljava/lang/String;)Lco/mona/android/core/data/model/CreditCard$PaymentMethod;

    move-result-object v10

    sget-object v11, Lho2/w;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    if-eq v10, v6, :cond_e

    if-eq v10, v4, :cond_a

    if-ne v10, v2, :cond_9

    invoke-virtual {v8}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->M0()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v7

    :goto_3
    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    sget-object v2, Lho2/w;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v2, v1

    :goto_4
    if-ne v3, v6, :cond_8

    const v1, 0x7f15416b

    goto :goto_5

    :cond_8
    const v1, 0x7f153055

    :goto_5
    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    invoke-virtual {v8}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->M0()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v1

    goto :goto_6

    :cond_b
    move-object v1, v7

    :goto_6
    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    sget-object v2, Lho2/w;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v2, v1

    :goto_7
    if-ne v3, v6, :cond_d

    const v1, 0x7f154169

    goto :goto_8

    :cond_d
    const v1, 0x7f153053

    :goto_8
    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    :cond_e
    :goto_9
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lco/mona/android/core/data/model/CreditCard;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object v7

    :cond_f
    filled-new-array {v5, v1, v7}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f153059

    invoke-virtual {v8, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/WithBoolean;

    sget-object v2, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->K1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;

    move-object v10, v8

    check-cast v10, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    invoke-virtual {v10}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v2

    invoke-virtual {v2}, Lvn2/d2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v10}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->P0()Loz0/r;

    move-result-object v3

    iget-object v3, v3, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v10}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->P0()Loz0/r;

    move-result-object v4

    iget-object v4, v4, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v10}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->P0()Loz0/r;

    move-result-object v2

    invoke-virtual {v2}, Loz0/r;->p1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    goto :goto_a

    :cond_11
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v10}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->P0()Loz0/r;

    move-result-object v2

    invoke-virtual {v2}, Loz0/r;->j1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    :goto_a
    invoke-virtual {v10}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v3

    iget-object v3, v3, Lvn2/d2;->o1:Lag3/j;

    invoke-virtual {v10}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->h1()Lt11/a;

    move-result-object v4

    invoke-virtual {v4}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v1, v2, v4}, Lag3/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v1}, Lco/mona/android/core/data/model/WithBoolean;->getBoolean()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v10}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v2

    invoke-virtual {v2}, Lvn2/d2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    :cond_13
    iget-object v2, v10, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->J1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lco/mona/android/core/data/ErrorHandler;

    new-instance v11, Ljava/io/IOException;

    const-string/jumbo v2, "sell fiat popup no currency match"

    invoke-direct {v11, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->P0()Loz0/r;

    move-result-object v2

    iget-object v2, v2, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->P0()Loz0/r;

    move-result-object v3

    iget-object v3, v3, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getCurrency: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", spendCurrency: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", viewModel.sellWallet.value?.balance?.currency: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_14
    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_c

    :cond_15
    :goto_b
    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_c
    return-object v1

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Ldn2/a;

    if-nez v2, :cond_16

    goto :goto_d

    :cond_16
    sget-object v3, Lhn2/l0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    :goto_d
    check-cast v8, Lhn2/m0;

    const v2, 0x7f151582

    if-eq v3, v6, :cond_18

    if-eq v3, v4, :cond_17

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    const-string v1, "USD"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_e

    :cond_18
    const-string v1, "CAD"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    :goto_e
    return-object v2

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/math/BigDecimal;

    sget-object v2, Lco/mona/android/viban/popup/VanTopUpCardFragment;->r1:Lco/mona/android/viban/popup/VanTopUpCardFragment$Companion;

    check-cast v8, Lco/mona/android/viban/popup/VanTopUpCardFragment;

    invoke-virtual {v8}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->L0()Lhn2/h0;

    move-result-object v2

    iget-object v2, v2, Lhn2/h0;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->r1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/viban/popup/IbanTopUpCardFragment;

    invoke-virtual {v8}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v2

    iget-object v2, v2, Lll/r3;->o:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;->isLoading()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_10

    :cond_19
    new-instance v7, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;

    check-cast v8, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    invoke-virtual {v8}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->getRows()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    filled-new-array {v8}, [Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    goto :goto_f

    :cond_1a
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    :goto_f
    invoke-direct {v7, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;-><init>(Ltf3/b;)V

    const/16 v10, 0x6f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;ZZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;

    move-result-object v2

    :goto_10
    return-object v2

    :pswitch_a
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;

    new-instance v6, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState;

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;->isLoading()Z

    move-result v10

    check-cast v8, Lkn/i4;

    iget-object v11, v8, Lkn/i4;->a:Lco/mona/android/core/ui/StringResource$Res;

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v2, v8, Lkn/i4;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencyCodeForDisplay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v15, v8, Lkn/i4;->e:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v1, v8, Lkn/i4;->f:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v12, v8, Lkn/i4;->b:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v14, v8, Lkn/i4;->d:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v2, v8, Lkn/i4;->g:Ljava/lang/String;

    iget-boolean v4, v8, Lkn/i4;->h:Z

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v4

    move-object v9, v6

    invoke-direct/range {v9 .. v18}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState;-><init>(ZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Z)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7b

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;ZZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;

    move-result-object v1

    return-object v1

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;->getChartViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    move-result-object v9

    const/16 v26, 0x3f7f

    const/16 v27, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/Integer;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v9 .. v27}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->copy-apn-IRw$default(Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;ZLtf3/b;FFLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;Ljava/lang/Integer;JJLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;ZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    move-result-object v6

    const/16 v10, 0x77

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;ZZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;

    move-result-object v1

    return-object v1

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;->getChartViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    move-result-object v9

    const/16 v26, 0x3f7f

    const/16 v27, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v9 .. v27}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->copy-apn-IRw$default(Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;ZLtf3/b;FFLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;Ljava/lang/Integer;JJLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;ZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    move-result-object v6

    const/16 v10, 0x57

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    check-cast v8, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;ZZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;

    move-result-object v1

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v8, Lhn/w0;

    iget-object v1, v8, Lhn/w0;->t1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v8, Lhc3/b;

    invoke-interface {v8}, Lhc3/b;->dispose()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v11, p1

    check-cast v11, Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    check-cast v8, Lco/mona/android/profile_setting/ui/customization/ProfileSettingCustomizationFragment;

    iget-object v1, v8, Lco/mona/android/profile_setting/ui/customization/ProfileSettingCustomizationFragment;->A0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhf2/g;

    iget-object v2, v1, Lhf2/g;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lhf2/h;

    const/4 v9, 0x0

    const/16 v13, 0x9

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Lhf2/h;->a(Lhf2/h;Ljava/util/Map;ZLco/mona/android/core/data/model/db/Setting$DefaultHome;ZI)Lhf2/h;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v1, Lhf2/g;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2, v11}, Lco/mona/android/core/data/repository/UserRepository;->updateAppDefaultHomepage(Lco/mona/android/core/data/model/db/Setting$DefaultHome;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lhf2/e;

    invoke-direct {v3, v1, v11}, Lhf2/e;-><init>(Lhf2/g;Lco/mona/android/core/data/model/db/Setting$DefaultHome;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lhb/a0;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v11, v4}, Lhb/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionEvent;

    sget v2, Lco/mona/android/features/equity_transfer/impl/ui/TransferWithPortfolioSelectionFragment;->a1:I

    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionEvent$GoToFullTransfer;

    check-cast v8, Lco/mona/android/features/equity_transfer/impl/ui/TransferWithPortfolioSelectionFragment;

    if-eqz v2, :cond_1b

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b01db

    invoke-virtual {v1, v2, v7, v7}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_11

    :cond_1b
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionEvent$GoToPartialTransfer;

    if-eqz v2, :cond_1c

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b01dc

    invoke-virtual {v1, v2, v7, v7}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_11

    :cond_1c
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionEvent$GoToFaq;

    if-eqz v2, :cond_1d

    sget-object v3, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionEvent$GoToFaq;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionEvent$GoToFaq;->getUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1fe

    const/4 v14, 0x0

    invoke-static/range {v3 .. v14}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveEvent;

    sget v2, Lco/mona/android/features/equity_transfer/impl/ui/TransferIncentiveFragment;->b1:I

    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveEvent$GoBack;

    check-cast v8, Lco/mona/android/features/equity_transfer/impl/ui/TransferIncentiveFragment;

    if-eqz v2, :cond_1e

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_12

    :cond_1e
    instance-of v1, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveEvent$GoToTransferAccountForm;

    if-eqz v1, :cond_1f

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b01d8

    invoke-virtual {v1, v2, v7, v7}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent;

    sget-object v2, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->g1:[Lkotlin/reflect/KProperty;

    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToFaq;

    if-eqz v2, :cond_20

    sget-object v9, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToFaq;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToFaq;->getUrl()Ljava/lang/String;

    move-result-object v10

    const/16 v19, 0x1fe

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_13

    :cond_20
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToContactSupportPage;

    check-cast v8, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;

    if-eqz v2, :cond_21

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lhf1/u1;->a:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToContactSupportPage;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToContactSupportPage;->getBrokerageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToContactSupportPage;->getAccountTypeString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragmentDirections$Companion;->actionTransferAccountFormFragmentToTransferContactSupportFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_13

    :cond_21
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToTransferConfirmation;

    if-eqz v2, :cond_22

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lhf1/u1;->a:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToTransferConfirmation;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToTransferConfirmation;->getArg()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragmentDirections$Companion;->actionTransferAccountFormFragmentToTransferConfirmationFragment(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_13

    :cond_22
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToPlaidTransferIntro;

    if-eqz v2, :cond_23

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lhf1/u1;->a:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragmentDirections$Companion;

    new-instance v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToPlaidTransferIntro;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToPlaidTransferIntro;->getInstitutionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToPlaidTransferIntro;->getBrokerageId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToPlaidTransferIntro;->getBrokerageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToPlaidTransferIntro;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToPlaidTransferIntro;->getBrokerageIconUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToPlaidTransferIntro;->getAccountNumberFormat()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToPlaidTransferIntro;->getIraAccountType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v11

    invoke-direct/range {v4 .. v11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;)V

    invoke-virtual {v3, v4}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragmentDirections$Companion;->actionTransferAccountFormFragmentToPlaidTransferIntroFragment(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_23
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferEvent;

    sget v2, Lco/mona/android/features/equity_transfer/impl/ui/FullOrPartialTransferFragment;->d1:I

    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferEvent$GoToPartialTransfer;

    check-cast v8, Lco/mona/android/features/equity_transfer/impl/ui/FullOrPartialTransferFragment;

    iget-object v3, v8, Lco/mona/android/features/equity_transfer/impl/ui/FullOrPartialTransferFragment;->b1:Ljava/lang/Object;

    if-eqz v2, :cond_25

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91/m;

    sget-object v2, Ly91/i;->PartialTransfer:Ly91/i;

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/impl/ui/FullOrPartialTransferFragment;->K0()Lhf1/a2;

    move-result-object v3

    invoke-virtual {v3}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->isPlaidInitiated()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v3, Ly91/l;->Plaid:Ly91/l;

    goto :goto_14

    :cond_24
    sget-object v3, Ly91/l;->Manual:Ly91/l;

    :goto_14
    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/impl/ui/FullOrPartialTransferFragment;->K0()Lhf1/a2;

    move-result-object v4

    invoke-virtual {v4}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v4

    invoke-static {v4}, Lorg/slf4j/helpers/m;->F(Lco/mona/android/feature/ira/api/IraAccountType;)Ly91/f;

    move-result-object v4

    check-cast v1, Loa1/h;

    invoke-virtual {v1, v2, v3, v4}, Loa1/h;->a(Ly91/i;Ly91/l;Ly91/f;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b01a7

    invoke-virtual {v1, v2, v7, v7}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_16

    :cond_25
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferEvent$GoToFaq;

    if-eqz v2, :cond_26

    sget-object v9, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferEvent$GoToFaq;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferEvent$GoToFaq;->getUrl()Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1fe

    const/16 v20, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_16

    :cond_26
    sget-object v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferEvent$GoToFullTransfer;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferEvent$GoToFullTransfer;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91/m;

    sget-object v2, Ly91/i;->FullTransfer:Ly91/i;

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/impl/ui/FullOrPartialTransferFragment;->K0()Lhf1/a2;

    move-result-object v3

    invoke-virtual {v3}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->isPlaidInitiated()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    sget-object v3, Ly91/l;->Plaid:Ly91/l;

    goto :goto_15

    :cond_27
    sget-object v3, Ly91/l;->Manual:Ly91/l;

    :goto_15
    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/impl/ui/FullOrPartialTransferFragment;->K0()Lhf1/a2;

    move-result-object v4

    invoke-virtual {v4}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v4

    invoke-static {v4}, Lorg/slf4j/helpers/m;->F(Lco/mona/android/feature/ira/api/IraAccountType;)Ly91/f;

    move-result-object v4

    check-cast v1, Loa1/h;

    invoke-virtual {v1, v2, v3, v4}, Loa1/h;->a(Ly91/i;Ly91/l;Ly91/f;)V

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/impl/ui/FullOrPartialTransferFragment;->K0()Lhf1/a2;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$InitFullTransfer;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$InitFullTransfer;

    invoke-virtual {v1, v2}, Lhf1/a2;->h1(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;)V

    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_28
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListEvent;

    sget v2, Lco/mona/android/features/equity_transfer/impl/ui/AssetListFragment;->a1:I

    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListEvent$PassSelectedAssetAsResult;

    if-eqz v2, :cond_29

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListEvent$PassSelectedAssetAsResult;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListEvent$PassSelectedAssetAsResult;->getAssetItemState()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "selected_asset"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    check-cast v8, Lco/mona/android/features/equity_transfer/impl/ui/AssetListFragment;

    invoke-static {v1, v8, v3}, Lyg2/m;->z(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_29
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_15
    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object v1, v8

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getShowProductRow()Z

    move-result v2

    if-eqz v2, :cond_2a

    new-instance v2, Lhd0/t0;

    invoke-direct {v2, v1}, Lhd0/t0;-><init>(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;)V

    const v3, 0x2832937b

    invoke-static {v3, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_2a
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getShopSuggestionList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    new-instance v4, Lhd0/u0;

    invoke-direct {v4, v3, v1}, Lhd0/u0;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;)V

    const v3, -0x5a2ba50b

    invoke-static {v3, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_17

    :cond_2b
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getGiftCardSuggestionList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    new-instance v4, Lhd0/v0;

    invoke-direct {v4, v3, v1}, Lhd0/v0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;)V

    const v3, 0x3a24f91c

    invoke-static {v3, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_18

    :cond_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v2, Lkotlin/Pair;

    const-string v3, "ARGUMENT_NEED_TO_SHOW_BYPASS_DIALOG"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "CfdTradeDrawerFragment"

    check-cast v8, Lco/mona/android/features/cfd/impl/ui/trade_drawer/CfdTradeDrawerFragment;

    invoke-static {v1, v8, v2}, Lyg2/m;->z(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object v1, v8

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->getAmountUiModel()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;

    move-result-object v2

    if-eqz v2, :cond_2d

    new-instance v3, Lo;

    const/16 v8, 0xc

    invoke-direct {v3, v1, v2, v8}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x5d1c944a

    invoke-static {v2, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_2d
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->getDetailsUiModel()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

    move-result-object v2

    if-eqz v2, :cond_2e

    new-instance v3, Lgy/h;

    invoke-direct {v3, v1, v5}, Lgy/h;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;I)V

    const v5, -0x58da1e5b

    invoke-static {v5, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v3, Lo;

    const/16 v5, 0xd

    invoke-direct {v3, v1, v2, v5}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x5b595e24

    invoke-static {v2, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_2e
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->getAllocations()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    new-instance v2, Lgy/h;

    invoke-direct {v2, v1, v6}, Lgy/h;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;I)V

    const v3, -0x279fa3af

    invoke-static {v3, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->getAllocations()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    new-instance v2, Lak2/t;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lak2/t;-><init>(Ljava/lang/Object;I)V

    const v3, 0x5ac1ea9a

    invoke-static {v3, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :cond_2f
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->getDelistTo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_30

    new-instance v2, Lgy/i;

    invoke-direct {v2, v1}, Lgy/i;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;)V

    const v3, 0x4d3f1b88    # 2.0039078E8f

    invoke-static {v3, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_30
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->getBuyFailedUiModel()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;

    move-result-object v2

    if-eqz v2, :cond_31

    new-instance v3, Lgy/h;

    invoke-direct {v3, v1, v4}, Lgy/h;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;I)V

    const v4, 0x11b328b7

    invoke-static {v4, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v3, Lo;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v2, v4}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x2b2e49a0

    invoke-static {v1, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    move-object v2, v7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v8, Lgx0/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v1, :pswitch_data_1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Invalid week day: "

    invoke-static {v1, v3}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_19
    const v1, 0x7f154256

    goto :goto_19

    :pswitch_1a
    const v1, 0x7f154254

    goto :goto_19

    :pswitch_1b
    const v1, 0x7f154258

    goto :goto_19

    :pswitch_1c
    const v1, 0x7f15425a

    goto :goto_19

    :pswitch_1d
    const v1, 0x7f154259

    goto :goto_19

    :pswitch_1e
    const v1, 0x7f154255

    goto :goto_19

    :pswitch_1f
    const v1, 0x7f154257

    :goto_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_20
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    sget v3, Lco/mona/android/features/prediction_market/impl/ui/react/ReactBracketsContainerFragment;->a1:I

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0e0472

    invoke-virtual {v1, v3, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v8, Lco/mona/android/features/prediction_market/impl/ui/react/ReactBracketsContainerFragment;

    invoke-static {v8}, Lij/t;->l(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lgv1/a;

    invoke-direct {v4, v8, v7}, Lgv1/a;-><init>(Lco/mona/android/features/prediction_market/impl/ui/react/ReactBracketsContainerFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v7, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-object v1

    :pswitch_21
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez v1, :cond_32

    goto :goto_1a

    :cond_32
    sget-object v2, Lgv/g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v2, v1

    :goto_1a
    if-ne v3, v6, :cond_33

    const v1, 0x7f154129

    goto :goto_1b

    :cond_33
    const v1, 0x7f150a11

    :goto_1b
    new-array v2, v5, [Ljava/lang/Object;

    check-cast v8, Lgv/h;

    invoke-virtual {v8, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_22
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getMcoCard()Lco/mona/android/core/data/model/appConfig/McoCardAppConfig;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/McoCardAppConfig;->getCardTabExportEnabled()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1c

    :cond_34
    move v1, v5

    :goto_1c
    if-eqz v1, :cond_35

    check-cast v8, Lgt/r;

    iget-object v1, v8, Lgt/r;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getVirtualCardUiExportOnCardSettingEnabled()Z

    move-result v1

    if-nez v1, :cond_35

    goto :goto_1d

    :cond_35
    const/16 v5, 0x8

    :goto_1d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_23
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lgt/j;->a1:I

    if-eqz v1, :cond_36

    sget-object v2, Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;->u1:Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment$Companion;

    invoke-static {v2, v1, v7, v4, v7}, Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment$Companion;->newInstance$default(Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment$Companion;Ljava/lang/String;Lbu/b;ILjava/lang/Object;)Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;

    move-result-object v1

    check-cast v8, Lgt/j;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "CardExpiredDialogFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method
