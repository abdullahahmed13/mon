.class public final Lju/a;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;I)V
    .locals 0

    iput p2, p0, Lju/a;->a:I

    iput-object p1, p0, Lju/a;->b:Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lju/a;->b:Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;

    iget v3, v0, Lju/a;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    sget-object v3, Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    iget-object v3, v2, Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;->a1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liu/g;

    iget-object v4, v4, Liu/g;->l0:Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;

    if-eqz v3, :cond_0

    check-cast v2, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_6

    iget-object v3, v2, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;->P:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liu/g;

    iget-object v4, v3, Liu/g;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v4, v3, Liu/g;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-array v4, v1, [Ljava/lang/Object;

    const v6, 0x7f15377b

    invoke-virtual {v3, v6, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    iget-object v6, v3, Liu/g;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v6, :cond_2

    new-instance v7, Lco/mona/android/core/data/model/Amount;

    new-instance v5, Ljava/math/BigDecimal;

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/response/Card;->getDeliveryFeeAmount()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/response/Card;->getDeliveryFeeCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v5, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfe

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    sget-object v6, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->Companion:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;

    const v7, 0x7f153778

    new-array v8, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v8}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const v8, 0x7f153779

    new-array v9, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v8, v9}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const v8, 0x7f15377c

    new-array v9, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v8, v9}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-static {v5}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v13, 0x7f0601bc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v16, 0x7f1604be

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v27, 0x1ffb7

    const/16 v28, 0x0

    invoke-direct/range {v9 .. v28}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v8, v5, v9}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    filled-new-array {v7, v5}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lio/reactivex/rxjava3/core/Observable;->concat(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Observable;->toList()Lio/reactivex/rxjava3/core/Single;

    move-result-object v5

    sget-object v6, Liu/d;->a:Liu/d;

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Single;->g(Lid3/o;)Ltd3/i;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Liu/c;

    invoke-direct {v6, v2, v3}, Liu/c;-><init>(Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;Liu/g;)V

    invoke-static {v4, v5, v6}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Liu/b;

    invoke-direct {v4, v3, v1}, Liu/b;-><init>(Liu/g;I)V

    invoke-static {v2, v4}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v3, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzf1/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liu/g;

    iget-object v3, v3, Liu/g;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/Card;->getDeliveryFeeCurrency()Ljava/lang/String;

    move-result-object v5

    :cond_5
    check-cast v1, Lv82/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->N1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

    const-string v3, "fiat_buy_popup"

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v5, v4}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;

    move-result-object v1

    const-string/jumbo v3, "showFiatBuyPopup"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
