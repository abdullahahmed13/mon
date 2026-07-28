.class public final synthetic Landroidx/navigation/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/navigation/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string/jumbo v2, "mco_lockup/dpos_staking/us/2025"

    const-string/jumbo v3, "mco_lockup/dpos_staking/2023"

    const-string v4, ""

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iget v7, v6, Landroidx/navigation/s;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v0, Lco/mona/android/feature/card_legacy/domain/R$string;->cro_lockup_to_staking_tnc_popup__label_cro_lockup_will_change:I

    goto :goto_0

    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lco/mona/android/feature/card_legacy/domain/R$string;->cro_lockup_to_staking_us_tnc_popup__label_content:I

    goto :goto_0

    :cond_1
    sget v0, Lco/mona/android/feature/card_legacy/domain/R$string;->empty_string:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v4, -0x6618e992

    if-eq v1, v4, :cond_6

    const v2, -0x3d004f52

    if-eq v1, v2, :cond_4

    const v2, -0x1e3ed21d

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget v0, Lco/mona/android/feature/card_legacy/domain/R$string;->cro_lockup_to_staking_tnc_popup__label_accept_cro_card:I

    goto :goto_2

    :cond_4
    const-string/jumbo v1, "mco_lockup/dpos_staking/ca/2025"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget v0, Lco/mona/android/feature/card_legacy/domain/R$string;->ca_cro_lockup_to_staking_tnc_popup__label_accept_tnc_title:I

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    sget v0, Lco/mona/android/feature/card_legacy/domain/R$string;->empty_string:I

    goto :goto_2

    :cond_7
    sget v0, Lco/mona/android/feature/card_legacy/domain/R$string;->cro_lockup_to_staking_us_tnc_popup__label_accept_tnc:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiAction;

    invoke-static {v0}, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState$TopBarUiState;->a(Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiAction;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiAction;

    invoke-static {v0}, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState$NextButtonUiState;->a(Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiAction;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiAction;

    invoke-static {v0}, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState;->a(Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiAction;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentInputFieldUiState;->c(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lap1/i0;

    iget-boolean v0, v0, Lap1/i0;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lkp1/m4;

    iget-object v1, v0, Lkp1/m4;->g:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lkp1/m4;->g:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "_"

    invoke-static {v1, v2, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/wallet/crypto/breakdown/model/TargetPriceWalletBreakdown;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/wallet/crypto/breakdown/model/TargetPriceWalletBreakdown;->getOpenOrdersNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    :cond_8
    move-object v7, v5

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0xf0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    return-object v4

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/wallet/crypto/breakdown/model/TargetPriceWalletBreakdown;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/wallet/crypto/breakdown/model/TargetPriceWalletBreakdown;->getOpenOrdersAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    :cond_a
    move-object v7, v5

    if-nez v7, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0xf8

    const/16 v17, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    return-object v4

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/wallet/crypto/breakdown/model/TargetPriceWalletBreakdown;

    if-nez v1, :cond_c

    const/16 v0, 0x8

    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;->getZipCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    move-object v4, v0

    :cond_e
    :goto_5
    return-object v4

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;->getCity()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    move-object v4, v0

    :cond_10
    :goto_6
    return-object v4

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;->getAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    move-object v4, v0

    :cond_12
    :goto_7
    return-object v4

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Landroidx/window/layout/o;

    invoke-static {v0}, Landroidx/window/layout/WindowMetricsCalculator$Companion;->a(Landroidx/window/layout/o;)Landroidx/window/layout/o;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Landroidx/window/layout/o;

    invoke-static {v0}, Landroidx/window/layout/WindowMetricsCalculator$Companion;->b(Landroidx/window/layout/o;)Landroidx/window/layout/o;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Landroidx/window/embedding/y;

    invoke-static {v0}, Landroidx/window/embedding/EmbeddingBackend$Companion;->a(Landroidx/window/embedding/y;)Landroidx/window/embedding/y;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Landroidx/window/embedding/y;

    invoke-static {v0}, Landroidx/window/embedding/EmbeddingBackend$Companion;->b(Landroidx/window/embedding/y;)Landroidx/window/embedding/y;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ld9/c;

    new-instance v2, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v2}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    :goto_8
    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1, v0}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v2}, Lkotlin/collections/e0;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ld9/c;

    invoke-interface {v0}, Ld9/c;->d0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Landroidx/lifecycle/viewmodel/CreationExtras;

    sget v0, Landroidx/navigation/fragment/FragmentNavigator;->h:I

    new-instance v0, Landroidx/navigation/fragment/FragmentNavigator$a;

    invoke-direct {v0}, Landroidx/navigation/fragment/FragmentNavigator$a;-><init>()V

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    sget v1, Landroidx/navigation/fragment/FragmentNavigator;->h:I

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b0fea

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_14

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/navigation/v;

    goto :goto_9

    :cond_14
    instance-of v1, v0, Landroidx/navigation/v;

    if-eqz v1, :cond_15

    move-object v5, v0

    check-cast v5, Landroidx/navigation/v;

    :cond_15
    :goto_9
    return-object v5

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_16

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    :cond_16
    return-object v5

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Landroidx/navigation/g0;

    invoke-static {v0}, Landroidx/navigation/NavGraph$Companion;->a(Landroidx/navigation/g0;)Landroidx/navigation/g0;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Landroidx/navigation/g0;

    invoke-static {v0}, Landroidx/navigation/NavDestination$Companion;->a(Landroidx/navigation/g0;)Landroidx/navigation/g0;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_17

    move-object v5, v0

    check-cast v5, Landroid/app/Activity;

    :cond_17
    return-object v5

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_18

    check-cast v0, Landroid/content/ContextWrapper;

    goto :goto_a

    :cond_18
    move-object v0, v5

    :goto_a
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    :cond_19
    return-object v5

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Landroidx/lifecycle/viewmodel/CreationExtras;

    new-instance v0, Landroidx/navigation/NavControllerViewModel;

    invoke-direct {v0}, Landroidx/navigation/NavControllerViewModel;-><init>()V

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1a

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    :cond_1a
    return-object v5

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
