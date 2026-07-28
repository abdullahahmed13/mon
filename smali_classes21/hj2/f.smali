.class public final synthetic Lhj2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/model/apiResponse/TransactionResponse;

.field public final synthetic c:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/model/apiResponse/TransactionResponse;Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lhj2/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj2/f;->b:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iput-object p2, p0, Lhj2/f;->c:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Lco/mona/android/core/model/apiResponse/TransactionResponse;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lhj2/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj2/f;->c:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    iput-object p2, p0, Lhj2/f;->b:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, v0, Lhj2/f;->a:I

    packed-switch v5, :pswitch_data_0

    sget v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    iget-object v7, v0, Lhj2/f;->b:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    const-string v5, "travel_rule_network_unsupported"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lhj2/f;->c:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseFragment;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v5, v1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v5, :cond_0

    sget-object v5, Lco/mona/android/transfer/travelRule/ui/TravelRuleWithdrawalUnsucessfulPopupFragment;->s1:Lco/mona/android/transfer/travelRule/ui/TravelRuleWithdrawalUnsucessfulPopupFragment$Companion;

    invoke-static {v5, v4, v3, v2, v3}, Lco/mona/android/transfer/travelRule/ui/TravelRuleWithdrawalUnsucessfulPopupFragment$Companion;->newInstance$default(Lco/mona/android/transfer/travelRule/ui/TravelRuleWithdrawalUnsucessfulPopupFragment$Companion;ZLco/mona/android/transfer/travelRule/data/TravelRuleWithdrawalErrorPopupEvent;ILjava/lang/Object;)Lco/mona/android/transfer/travelRule/ui/TravelRuleWithdrawalUnsucessfulPopupFragment;

    move-result-object v2

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v3, "CryptoWithdrawalBottomSheetFragment"

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {v6}, Lij/t;->b(Landroidx/fragment/app/Fragment;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "crypto_withdrawal_limit_reached"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v2, "crypto_withdrawal_limit_reached_and_cs_contact_available"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v2, "crypto_withdrawal_limit_reached_and_tier_boosting_available"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :sswitch_3
    const-string v2, "crypto_withdrawal_limit_reached_and_tier_boosting_in_cooldown"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_3
    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v5, 0x7f154e82

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_4

    :sswitch_4
    const-string v2, "withdraw_amount_less_than_minimum"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->W1:Lco/mona/android/transfer/domain/Limit;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->W1:Lco/mona/android/transfer/domain/Limit;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v2

    iget-object v2, v2, Lhj2/t1;->W1:Lco/mona/android/transfer/domain/Limit;

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v9, v1

    goto/16 :goto_3

    :sswitch_5
    const-string v2, "withdraw_amount_less_than_fee"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v9, v6, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q1:Ljava/math/BigDecimal;

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->W1:Lco/mona/android/transfer/domain/Limit;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v2

    iget-object v2, v2, Lhj2/t1;->W1:Lco/mona/android/transfer/domain/Limit;

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :sswitch_6
    const-string v2, "transfer_amount_less_than_minimum"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_4

    :cond_6
    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->W1:Lco/mona/android/transfer/domain/Limit;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->W1:Lco/mona/android/transfer/domain/Limit;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v2

    iget-object v2, v2, Lhj2/t1;->W1:Lco/mona/android/transfer/domain/Limit;

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1549b0

    invoke-virtual {v6, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_7
    const-string v2, "not_enough_balance"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_4

    :cond_7
    const v1, 0x7f1549fa

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_8
    const-string v2, "total_transfer_exceed_maximum"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_4

    :cond_8
    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->W1:Lco/mona/android/transfer/domain/Limit;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/Limit;->getMaximun24h()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->W1:Lco/mona/android/transfer/domain/Limit;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/Limit;->getMaximun24h()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v2

    iget-object v2, v2, Lhj2/t1;->W1:Lco/mona/android/transfer/domain/Limit;

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/Limit;->getMaximun24h()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1545be

    invoke-virtual {v6, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_9
    const-string v2, "total_withdraw_exceed_maximum"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->W1:Lco/mona/android/transfer/domain/Limit;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/Limit;->getMaximun24h()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->W1:Lco/mona/android/transfer/domain/Limit;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/Limit;->getMaximun24h()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v2

    iget-object v2, v2, Lhj2/t1;->W1:Lco/mona/android/transfer/domain/Limit;

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/Limit;->getMaximun24h()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1545bf

    invoke-virtual {v6, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :goto_3
    iget-object v1, v6, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->p1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/DialogRepository;

    sget-object v7, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v2, 0x7f153239

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v8, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff8

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v3}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->N0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v8, "TransferFragment_showServerError"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3f8

    const/16 v17, 0x0

    invoke-static/range {v5 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_0
    sget v5, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    iget-object v5, v0, Lhj2/f;->c:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    invoke-virtual {v5}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v6

    iget-object v6, v6, Lhj2/t1;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;->PAYID:Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;

    if-ne v6, v7, :cond_b

    move v6, v1

    goto :goto_6

    :cond_b
    move v6, v4

    :goto_6
    invoke-virtual {v5}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v7

    iget-boolean v7, v7, Lhj2/t1;->b1:Z

    iget-object v8, v5, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->a1:Laf3/n;

    const-string v9, "PREF_SHOW_REGISTER_PAYID"

    if-nez v7, :cond_c

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/SharedPreferences;

    invoke-interface {v7, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_c

    move v4, v1

    :cond_c
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v10, v0, Lhj2/f;->b:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {v10}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v11

    const-string v12, "TRANSFER"

    invoke-virtual {v7, v12, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v6, :cond_d

    if-eqz v4, :cond_d

    const-string v4, "BUNDLE_SHOW_REGISTER_PAYID"

    invoke-virtual {v7, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-static {v4, v9, v1}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_d
    iget-object v4, v5, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->B1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/risk/usecase/a;

    invoke-virtual {v10}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    const-string v6, ""

    :cond_e
    check-cast v4, Lco/mona/android/risk/usecase/r;

    iput-boolean v1, v4, Lco/mona/android/risk/usecase/r;->i:Z

    new-instance v8, Lco/mona/android/feature/transaction/export/history/model/b;

    const/16 v9, 0xb

    invoke-direct {v8, v6, v4, v9}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lco/mona/android/risk/usecase/b;

    invoke-direct {v6, v4, v1}, Lco/mona/android/risk/usecase/b;-><init>(Lco/mona/android/risk/usecase/r;I)V

    new-instance v1, Lco/mona/android/risk/usecase/p;

    invoke-direct {v1, v4, v6, v8, v3}, Lco/mona/android/risk/usecase/p;-><init>(Lco/mona/android/risk/usecase/r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v4, Lco/mona/android/risk/usecase/r;->j:Lkotlinx/coroutines/internal/c;

    invoke-static {v4, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    const/4 v1, 0x4

    const-string v2, "TRANSFER_SUCCESS"

    invoke-static {v5, v2, v7, v1}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x67de1ec3 -> :sswitch_3
        -0xc221b3f -> :sswitch_2
        0x3ded69e0 -> :sswitch_1
        0x56e31882 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1f979191 -> :sswitch_9
        -0x1414bc92 -> :sswitch_8
        -0x8192e07 -> :sswitch_7
        0x1da81a03 -> :sswitch_6
        0x4d227e3c -> :sswitch_5
        0x58d037c4 -> :sswitch_4
    .end sparse-switch
.end method
