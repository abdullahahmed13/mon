.class public final synthetic Leu0/e;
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

    iput p2, p0, Leu0/e;->a:I

    iput-object p1, p0, Leu0/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget-object v7, v0, Leu0/e;->b:Ljava/lang/Object;

    iget v8, v0, Leu0/e;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, Ljava/lang/Boolean;

    move-object/from16 v1, p1

    check-cast v1, Let2/u;

    invoke-static {v7, v1}, Lcom/brentvatne/react/VideoManagerModule;->a(Ljava/lang/Boolean;Let2/u;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;

    check-cast v7, Lep/i0;

    invoke-virtual {v7, v1}, Lep/i0;->C(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/wallet/pendingTransaction/PendingTransactionFragment;->o1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lco/mona/android/wallet/pendingTransaction/PendingTransactionFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v7, Lfn2/l;

    const-string v2, "EUR"

    if-eqz v1, :cond_1

    const v1, 0x7f152413

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v1, 0x7f1524ab

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "<b>"

    const-string v4, "</b>"

    invoke-static {v3, v1, v4}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15240e

    invoke-virtual {v7, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    check-cast v7, Lfn1/k;

    invoke-virtual {v7}, Lfn1/k;->R()V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/rewards_details/AirdropArenaRewardsDetailsActivity;->P:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/rewards_details/AirdropArenaRewardsDetailsActivity$Companion;

    check-cast v7, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/rewards_details/AirdropArenaRewardsDetailsActivity;

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyEvent;

    sget v2, Lco/mona/android/profile_setting/ui/account/refundCurrency/RefundCurrencyFragment;->a1:I

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyEvent$NavigateBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyEvent$NavigateBack;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v7, Lco/mona/android/profile_setting/ui/account/refundCurrency/RefundCurrencyFragment;

    invoke-virtual {v1, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    check-cast v7, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    invoke-interface {v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    move-result v2

    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    const/16 v3, 0x1c

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lpa0/k0;

    check-cast v7, Lfe0/r;

    iget-object v2, v7, Lfe0/r;->b0:Led0/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Led0/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v4, :cond_5

    if-eq v1, v6, :cond_4

    iget-object v1, v2, Led0/w;->e:Landroidx/lifecycle/MutableLiveData;

    goto :goto_1

    :cond_4
    iget-object v1, v2, Led0/w;->g:Landroidx/lifecycle/MutableLiveData;

    goto :goto_1

    :cond_5
    iget-object v1, v2, Led0/w;->f:Landroidx/lifecycle/MutableLiveData;

    :goto_1
    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    new-instance v8, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v2, 0x7f15136c

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f15136a

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    const v29, 0xffffc

    const/16 v30, 0x0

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

    invoke-direct/range {v8 .. v30}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v2, 0x7f15136b

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    check-cast v7, Lfe0/e;

    invoke-virtual {v7}, Lfe0/e;->g1()Ljava/lang/String;

    move-result-object v11

    const v30, 0xffffc

    const/16 v31, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v9 .. v31}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v2, 0x7f151366

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v7, Lfe0/e;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupOption;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupOption;->getLocal()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v12, v2

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :goto_4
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

    new-instance v11, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v2, 0x7f151369

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f15136e

    invoke-static {v4, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const v32, 0xffffc

    const/16 v33, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v11 .. v33}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v8, v9, v10, v11}, [Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v5, 0x7f0701af

    const-string v6, " "

    const v7, 0x7f15136d

    if-nez v4, :cond_8

    new-instance v8, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v7, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v6, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-static {v6, v5}, Lj5/q;->i(Lco/mona/android/core/data/MonacoCore;I)Ljava/lang/Float;

    move-result-object v15

    const v5, 0x7f07079e

    invoke-static {v6, v5}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v7

    float-to-int v7, v7

    invoke-static {v6, v5}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v11

    float-to-int v11, v11

    invoke-static {v6, v5}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v12

    float-to-int v12, v12

    new-instance v13, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-direct {v13, v7, v12, v3, v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIII)V

    const v29, 0xbbe9c

    const/16 v30, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    const v14, 0x7f0601bc

    const/16 v16, 0x0

    const v17, 0x7f1604bf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v8 .. v30}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x3c

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v4

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f151367

    invoke-static {v4, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v5}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v6, v5}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v6, v5}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v5

    float-to-int v5, v5

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-direct {v6, v3, v4, v5, v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIII)V

    const v30, 0xbfffc

    const/16 v31, 0x0

    const-string v10, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v6

    invoke-direct/range {v9 .. v31}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v6, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-static {v1, v5}, Lj5/q;->i(Lco/mona/android/core/data/MonacoCore;I)Ljava/lang/Float;

    move-result-object v17

    const v31, 0xffe9c

    const/16 v32, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v16, 0x7f0601bc

    const/16 v18, 0x0

    const v19, 0x7f1604bf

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

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/data/model/HomeCardBannerEvent;

    sget-object v1, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    check-cast v7, Lco/mona/android/componentFragment/WalletButtonFragment;

    sget-object v1, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;->FIAT_TO_CARD_TOP_UP:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;

    sget-object v2, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;->CRYPTO_TO_CARD_TOP_UP:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;

    sget-object v3, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;->CREDIT_CARD_TO_CARD_TOP_UP:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;

    filled-new-array {v1, v2, v3}, [Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v7, Lco/mona/android/componentFragment/WalletButtonFragment;->r1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc21/b;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lfd/e0;

    const/16 v5, 0xc

    invoke-direct {v4, v7, v5}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-virtual {v2, v1, v3, v4}, Lc21/b;->checkCardEddBlocking(Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lrf/i;

    sget-object v2, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    check-cast v7, Ltt1/a;

    iget-object v2, v7, Ltt1/a;->b0:Lgt/v;

    iget-object v2, v2, Lgt/v;->a:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;->o1:I

    check-cast v7, Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;

    iget-object v2, v7, Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/currencylist/a;

    invoke-virtual {v2}, Lco/mona/android/currencylist/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {v8}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_a
    move-object v4, v5

    :goto_6
    check-cast v4, Lco/mona/android/currencylist/model/CurrencyListItem;

    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v4}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanWithdraw()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v8, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v2, 0x7f153166

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f154a19

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f154a18

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0xff8

    const/16 v22, 0x0

    const-string v9, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v1

    goto :goto_7

    :cond_c
    sget-object v8, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v2, 0x7f1549bd

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f153239

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0xff8

    const/16 v22, 0x0

    const-string v9, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v1

    :goto_7
    iget-object v2, v7, Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;->l1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v2, v1, v3, v6, v5}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent;

    sget-object v2, Lco/mona/android/features/equity_home/impl/ui/assetlist/DiscoverSearchDialogFragment;->d1:Lco/mona/android/features/equity_home/impl/ui/assetlist/DiscoverSearchDialogFragment$Companion;

    instance-of v2, v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnAssetSelected;

    check-cast v7, Lco/mona/android/features/equity_home/impl/ui/assetlist/DiscoverSearchDialogFragment;

    if-eqz v2, :cond_d

    iget-object v2, v7, Lco/mona/android/features/equity_home/impl/ui/assetlist/DiscoverSearchDialogFragment;->a1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf00/a;

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnAssetSelected;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnAssetSelected;->getAssetId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v2, v1, v5, v3}, Lfb3/d;->w(Lf00/a;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_9

    :cond_d
    sget-object v2, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnSearchCancel;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnSearchCancel;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_9

    :cond_e
    instance-of v2, v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnBasketSelected;

    if-eqz v2, :cond_f

    sget-object v2, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->P:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$BasketDetails;

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnBasketSelected;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnBasketSelected;->getBasketId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnBasketSelected;->getBasketName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$BasketDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_9

    :cond_f
    instance-of v2, v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnIPOSelected;

    if-eqz v2, :cond_10

    iget-object v2, v7, Lco/mona/android/features/equity_home/impl/ui/assetlist/DiscoverSearchDialogFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lfd1/a;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnIPOSelected;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnIPOSelected;->getIpoAssetId()Ljava/lang/String;

    move-result-object v10

    sget-object v13, Lco/mona/android/features/equity/api/data/entity/IpoItemType;->Equity:Lco/mona/android/features/equity/api/data/entity/IpoItemType;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1c

    invoke-static/range {v8 .. v14}, Ljj3/a;->h(Lfd1/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/entity/IpoItemType;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent;

    sget v2, Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListSelectionDialogFragment;->a1:I

    sget-object v2, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnSearchCancel;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnSearchCancel;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    instance-of v2, v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnAssetSelected;

    check-cast v7, Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListSelectionDialogFragment;

    if-eqz v2, :cond_11

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnAssetSelected;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnAssetSelected;->getAssetId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/equity_home/api/navigation/f;->EQUITY:Lco/mona/android/features/equity_home/api/navigation/f;

    invoke-virtual {v7, v1, v2}, Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListSelectionDialogFragment;->K0(Ljava/lang/String;Lco/mona/android/features/equity_home/api/navigation/f;)V

    goto :goto_a

    :cond_11
    instance-of v2, v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnBasketSelected;

    if-eqz v2, :cond_12

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnBasketSelected;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnBasketSelected;->getBasketId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/equity_home/api/navigation/f;->BASKET:Lco/mona/android/features/equity_home/api/navigation/f;

    invoke-virtual {v7, v1, v2}, Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListSelectionDialogFragment;->K0(Ljava/lang/String;Lco/mona/android/features/equity_home/api/navigation/f;)V

    goto :goto_a

    :cond_12
    instance-of v2, v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnIPOSelected;

    if-eqz v2, :cond_13

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnIPOSelected;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnIPOSelected;->getIpoAssetId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/equity_home/api/navigation/f;->IPO:Lco/mona/android/features/equity_home/api/navigation/f;

    invoke-virtual {v7, v1, v2}, Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListSelectionDialogFragment;->K0(Ljava/lang/String;Lco/mona/android/features/equity_home/api/navigation/f;)V

    goto :goto_a

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_14
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object v3, v7

    check-cast v3, Lfa0/m;

    iget-object v8, v3, Lfa0/m;->a:Lkotlinx/coroutines/flow/e4;

    :cond_15
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Loa/m;

    new-instance v4, Loa/n;

    invoke-direct {v4, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v3, Lfa0/m;->p:Lw90/f;

    invoke-virtual {v1, v2}, Lw90/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v3, Lf62/h;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    check-cast v7, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity;

    iget-object v3, v7, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity;->O:Ljava/lang/Object;

    if-eq v2, v4, :cond_17

    if-eq v2, v6, :cond_16

    goto :goto_b

    :cond_16
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf62/s0;

    iget-object v3, v2, Lf62/s0;->s1:Lc62/f;

    iget-object v3, v3, Lc62/f;->e:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v3}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lf62/b0;

    invoke-direct {v4, v2, v5}, Lf62/b0;-><init>(Lf62/s0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_b

    :cond_17
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf62/s0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lf62/p0;

    invoke-direct {v4, v2, v5}, Lf62/p0;-><init>(Lf62/s0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;

    sget-object v8, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    check-cast v7, Lcom/onetrust/otpublishers/headless/databinding/g;

    if-eqz v1, :cond_18

    iget-object v2, v7, Lcom/onetrust/otpublishers/headless/databinding/g;->l:Landroid/widget/TextView;

    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer;

    new-instance v8, Lf51/b;

    invoke-direct {v8, v6}, Lf51/b;-><init>(I)V

    invoke-virtual {v5, v1, v8}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer;->getClickableText(Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/databinding/g;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/databinding/g;->i:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_18
    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/databinding/g;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/databinding/g;->i:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;

    sget-object v2, Lco/mona/android/features/kyc_form/api/domain/plugin/hook/StartEducationalGuide;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/StartEducationalGuide;

    new-instance v3, Leb/a;

    check-cast v7, Lf60/b;

    invoke-direct {v3, v7}, Leb/a;-><init>(Lf60/b;)V

    invoke-interface {v1, v2, v3}, Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;->on(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v1}, Ll51/p;->a(Landroid/view/View;)Ll51/p;

    move-result-object v1

    new-instance v2, Lf51/d;

    invoke-direct {v2, v1}, Lf61/a;-><init>(Ll9/a;)V

    check-cast v7, Lg51/a;

    iget-object v1, v7, Lg51/a;->a:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    iget v3, v7, Lg51/a;->b:I

    iget v4, v7, Lg51/a;->c:I

    invoke-virtual {v2, v1, v3, v4}, Lf51/d;->a(Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescription;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Lf42/j0;

    move-object v3, v7

    check-cast v3, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;

    invoke-direct {v1, v3}, Lf42/j0;-><init>(Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;)V

    const v5, 0x44847b7b

    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v7, v2

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Lf42/k0;

    invoke-direct {v1, v3}, Lf42/k0;-><init>(Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;)V

    const v2, -0x656fd9ce

    invoke-static {v2, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v10, Lf42/e;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v10, Lf42/e;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v3}, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->getTransactionListUiState()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lak2/t;

    invoke-direct {v2, v3, v6}, Lak2/t;-><init>(Ljava/lang/Object;I)V

    const v3, -0x36350fbc

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v7

    const/4 v7, 0x6

    move v3, v1

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/features/yield/defi_staking/impl/program_detail/ui/DeFiStakingProgramDetailActivity;->Q:Lco/mona/android/features/yield/defi_staking/impl/program_detail/ui/DeFiStakingProgramDetailActivity$Companion;

    check-cast v7, Lco/mona/android/features/yield/defi_staking/impl/program_detail/ui/DeFiStakingProgramDetailActivity;

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v2, p1

    check-cast v2, Ljava/math/BigDecimal;

    check-cast v7, Lf32/r0;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lf32/g0;

    invoke-direct {v4, v7, v2, v5}, Lf32/g0;-><init>(Lf32/r0;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    check-cast v7, Lf32/x;

    iget-object v2, v7, Lf32/x;->d0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    const-class v3, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    sget v1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;->z1:I

    new-instance v1, Lf32/s;

    check-cast v7, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;

    invoke-direct {v1, v7, v2}, Lf32/s;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;I)V

    invoke-virtual {v7, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Landroid/text/Editable;

    sget-object v8, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->p1:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment$Companion;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v8, v1, v3, v6, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v5

    check-cast v7, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->L0()Lf32/o;

    move-result-object v6

    invoke-virtual {v6}, Lf32/o;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v6

    invoke-virtual {v6, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v5

    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-ne v1, v4, :cond_19

    goto :goto_d

    :cond_19
    if-nez v1, :cond_1a

    move v2, v3

    :goto_d
    iget-object v1, v7, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->o1:Lf32/d;

    invoke-virtual {v1, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setDotVisible(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v7, Lcom/jumio/core/Controller;

    invoke-static {v7, v1}, Lcom/jumio/core/g;->a(Lcom/jumio/core/Controller;Z)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    check-cast v7, Lew0/a;

    iget-object v2, v7, Lew0/a;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;

    sget-object v2, Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;->Success:Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;

    if-ne v1, v2, :cond_1b

    check-cast v7, Lev0/e0;

    iget-object v1, v7, Lev0/e0;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iget-object v2, v7, Lev0/e0;->h:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->refreshMethod(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    iget-object v1, v7, Lev0/e0;->e:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradeAddPaymentMethodPostAction$NavBackToListing;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradeAddPaymentMethodPostAction$NavBackToListing;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v7, Lfu0/h;

    iget-object v2, v7, Lfu0/h;->c:Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;

    invoke-virtual {v2}, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->getInputDto()Lhh/c;

    move-result-object v2

    instance-of v2, v2, Lhh/a;

    if-eqz v2, :cond_1c

    iget-object v2, v7, Lfu0/h;->c:Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;

    invoke-virtual {v2}, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->getInputDto()Lhh/c;

    move-result-object v2

    check-cast v2, Lhh/a;

    iget-object v2, v2, Lhh/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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
