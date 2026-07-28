.class public final synthetic Li91/m;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Li91/m;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/BankInfoViewState;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/bankInfo/EurBankInfoFragment;

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/bankInfo/EurBankInfoFragment;->g1:Lhj1/h;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lhj1/h;->i:Lhj1/i1;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/BankInfoViewState;->getVendorName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lhj1/i1;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/bankInfo/EurBankInfoFragment;->L0()Lli1/m;

    move-result-object v2

    iget-object v2, v2, Lli1/m;->C1:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorUiState;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorUiState;->getVendorRowLabel()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lhj1/i1;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/bankInfo/EurBankInfoFragment;->L0()Lli1/m;

    move-result-object v2

    iget-object v2, v2, Lli1/m;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/BankInfoViewState;->getVendorListSize()I

    move-result p1

    const/16 v3, 0x8

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v1, Lhj1/i1;->b:Landroid/widget/ImageView;

    if-eq p1, v4, :cond_0

    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, Lkz0/d;

    const/4 v5, 0x3

    invoke-direct {p1, v0, v5}, Lkz0/d;-><init>(Ljava/lang/Object;I)V

    const v5, 0x588b254a

    invoke-static {v5, v4, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    iget-object v4, v1, Lhj1/i1;->a:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v4, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lli1/e;

    const/4 v4, 0x0

    invoke-direct {p1, v0, v4}, Lli1/e;-><init>(Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/bankInfo/EurBankInfoFragment;I)V

    iget-object v0, v1, Lhj1/i1;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    const-string v1, "account_type"

    const/4 v2, 0x4

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    iget v9, v0, Li91/m;->b:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;

    iget-object v2, v2, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->r1:Lll2/a0;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v2

    :goto_0
    new-instance v2, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;

    invoke-direct {v2, v1}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;-><init>(I)V

    invoke-virtual {v8, v2}, Lll2/a0;->l1(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Li91/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lne1/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_BUY_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_BUY_EQUITY_USER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_SELL_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_SELL_EQUITY_USER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v14, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_IPO:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v15, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MARKET_ORDER_BUY_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v16, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MARKET_ORDER_SELL_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v17, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MARKET_ORDER_SELL_EQUITY_LIQUIDATION_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v18, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_IN:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v19, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_IN_STOCK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v20, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_OUT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v21, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_OUT_STOCK_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v22, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_DIVIDEND_STOCK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v23, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MERGER_CASH:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v24, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MERGER_STOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v25, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MERGER_STOCK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v26, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MERGER_CASH_AND_STOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v27, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MERGER_CASH_AND_STOCK_STOCK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v28, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIQUIDATION:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v29, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_RIGHTS_DISTRIBUTION_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v30, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_RIGHTS_DISTRIBUTION_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v31, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_STOCK_SPLIT_FORWARD:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v32, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_STOCK_SPLIT_REVERSE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v33, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_STOCK_SPLIT_SPIN_OFF:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v34, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_STOCK_ADJUSTMENT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v35, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_STOCK_ADJUSTMENT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v36, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_NAME_CHANGE_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v37, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_NAME_CHANGE_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v38, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CAMPAIGN_STOCK_REWARD_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v39, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_DIVIDEND_STOCK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v40, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_STOCK_SPLIT_FORWARD:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v41, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_STOCK_SPLIT_REVERSE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v42, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_STOCK_SPIN_OFF:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v43, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_MERGER_CASH:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v44, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_MERGER_STOCK_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v45, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_MERGER_STOCK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v46, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_MERGER_CASH_AND_STOCK_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v47, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_MERGER_CASH_AND_STOCK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v48, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_LIQUIDATION:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v49, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_NAME_CHANGE_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v50, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_NAME_CHANGE_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v51, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_STOCK_ADJUSTMENT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v52, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_STOCK_ADJUSTMENT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v53, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_TRANSFER_OUT_STOCK_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v54, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_RECURRING_BUY_MARKET_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v10 .. v54}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v18, 0xe1

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f15203b

    invoke-direct {v1, v3, v2, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-static {v2}, Lhb1/f;->m(Lco/mona/android/core/data/model/transaction/TransactionKind;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xfa

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v8

    :goto_1
    new-array v1, v6, [Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_4
    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xfa

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_2
    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/payid/data/response/PayidModel;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lnd2/k;

    iget-object v3, v2, Lnd2/k;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lco/mona/android/payid/data/model/uio/PayStringScreenState$Settings;

    new-instance v5, Lco/mona/android/payid/data/model/uio/PayStringSettingsState;

    invoke-virtual {v1}, Lco/mona/android/payid/data/response/PayidModel;->getFullAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v1}, Lnd2/k;->A(Lco/mona/android/payid/data/response/PayidModel;)Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f1537a0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v6, v1, v2}, Lco/mona/android/payid/data/model/uio/PayStringSettingsState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    invoke-direct {v4, v5}, Lco/mona/android/payid/data/model/uio/PayStringScreenState$Settings;-><init>(Lco/mona/android/payid/data/model/uio/PayStringSettingsState;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lmd2/r;

    iget-object v2, v2, Lmd2/r;->e0:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lkn2/f0;

    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

    sget-object v7, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkn2/k;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v3}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->M0()Lkn2/k0;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v11

    sget v1, Lkn2/k0;->x1:I

    iget-object v1, v9, Lkn2/k0;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-virtual {v9}, Lkn2/k0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    new-instance v12, Lk72/a;

    const/16 v1, 0x19

    invoke-direct {v12, v1}, Lk72/a;-><init>(I)V

    new-instance v13, Lkn2/i;

    const/4 v1, 0x7

    invoke-direct {v13, v9, v1}, Lkn2/i;-><init>(Lkn2/k0;I)V

    new-instance v14, Lkn2/b0;

    invoke-direct {v14, v6}, Lkn2/b0;-><init>(I)V

    iget-object v1, v9, Lkn2/k0;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lco/mona/android/core/data/model/Amount;

    sget-object v17, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->US_ACH:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    iget-object v10, v9, Lkn2/k0;->b0:Lmg2/s2;

    invoke-virtual/range {v10 .. v17}, Lmg2/s2;->f(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lkn2/j;

    invoke-direct {v4, v9, v2}, Lkn2/j;-><init>(Lkn2/k0;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lkn2/p;->a:Lkn2/p;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lkn2/q;

    invoke-direct {v2, v3}, Lkn2/q;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lkn2/r;

    invoke-direct {v2, v3, v6}, Lkn2/r;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "ach_withdrawal"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object v1, v3, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/DialogRepository;

    sget-object v9, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v2, 0x7f15014a

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f150289

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v12

    const/16 v22, 0xff8

    const/16 v23, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v2

    invoke-static {v1, v2, v6, v4, v8}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;

    sget-object v3, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;->T:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;->z0(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionAction;

    iget-object v4, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lkf1/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionAction$Search;

    if-eqz v5, :cond_7

    check-cast v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionAction$Search;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionAction$Search;->getTerm()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lkf1/u;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_7
    instance-of v5, v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionAction$SelectBrokerage;

    iget-object v6, v4, Lkf1/u;->k0:Lkotlinx/coroutines/flow/e4;

    if-eqz v5, :cond_9

    check-cast v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionAction$SelectBrokerage;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionAction$SelectBrokerage;->getBrokerage()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getBrokerageId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v3, v1

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_9
    instance-of v5, v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionAction$Next;

    if-eqz v5, :cond_14

    iget-object v2, v4, Lkf1/u;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    invoke-virtual {v9}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getBrokerageId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_5

    :cond_b
    move-object v5, v8

    :goto_5
    check-cast v5, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getBrokerageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_c
    move-object v2, v8

    :goto_6
    if-nez v2, :cond_d

    move-object v2, v3

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_e
    move-object v6, v8

    :goto_7
    if-nez v6, :cond_f

    move-object v6, v3

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getBrokerageName()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_10
    move-object v9, v8

    :goto_8
    const-string v10, "I can\u2019t find my brokerage"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    move-object v6, v3

    goto :goto_9

    :cond_11
    move-object v3, v2

    :goto_9
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getInstitutionId()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_12
    move-object v2, v8

    :goto_a
    if-eqz v2, :cond_13

    sget-object v2, Ly91/l;->Plaid:Ly91/l;

    goto :goto_b

    :cond_13
    sget-object v2, Ly91/l;->Manual:Ly91/l;

    :goto_b
    iget-object v5, v4, Lkf1/u;->b0:Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-static {v5}, Lorg/slf4j/helpers/m;->F(Lco/mona/android/feature/ira/api/IraAccountType;)Ly91/f;

    move-result-object v5

    iget-object v9, v4, Lkf1/u;->g0:Ly91/m;

    check-cast v9, Loa1/h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v11, "App Stocks Transfer In Brokerage Selected"

    invoke-direct {v10, v11}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v11

    const-string v12, "from_brokerage"

    invoke-interface {v11, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v3

    const-string v11, "dtc_number"

    invoke-interface {v3, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v6, "vendor_flow"

    invoke-virtual {v2}, Ly91/l;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5}, Ly91/f;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v9, Loa1/h;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lkf1/s;

    invoke-direct {v2, v4, v8}, Lkf1/s;-><init>(Lkf1/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_c

    :cond_14
    instance-of v1, v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionAction$Retry;

    if-eqz v1, :cond_15

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lkf1/q;

    invoke-direct {v2, v4, v8}, Lkf1/q;-><init>(Lkf1/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_c

    :cond_15
    instance-of v1, v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionAction$DismissError;

    if-eqz v1, :cond_16

    new-instance v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState$Error;

    invoke-direct {v1, v8, v8, v7, v8}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState$Error;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v4, Lkf1/u;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v4, Lkf1/u;->l0:Lcg3/l;

    sget-object v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionEvent$GoBack;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionEvent$GoBack;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_7
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputAction;

    iget-object v4, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lkf1/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputAction$DtcNumberInput;

    if-eqz v7, :cond_19

    iget-object v1, v4, Lkf1/e;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lff1/b;

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputAction$DtcNumberInput;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputAction$DtcNumberInput;->getDtcNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lff1/b;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v2, :cond_1a

    :cond_17
    iget-object v1, v4, Lkf1/e;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputState;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v9, v2, :cond_18

    move v9, v5

    goto :goto_d

    :cond_18
    move v9, v6

    :goto_d
    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputState;Ljava/lang/String;ZLy91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputState;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_e

    :cond_19
    instance-of v2, v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputAction$NextClick;

    if-eqz v2, :cond_1b

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputAction$NextClick;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputAction$NextClick;->getAccountType()Ly91/f;

    move-result-object v2

    iget-object v3, v4, Lkf1/e;->b0:Ly91/m;

    check-cast v3, Loa1/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v6, "App Stocks Transfer In DTC Number Submitted"

    invoke-direct {v5, v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v2}, Ly91/f;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v3, Loa1/h;->a:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, v4, Lkf1/e;->e0:Lcg3/l;

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputEvent$GoToNextStep;

    iget-object v3, v4, Lkf1/e;->d0:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputState;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputState;->getDtcNumber()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputEvent$GoToNextStep;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_1a
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lkb2/j;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lkb2/q0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lkb2/h;

    if-eqz v3, :cond_1c

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lkb2/j0;

    invoke-direct {v4, v2, v1, v8}, Lkb2/j0;-><init>(Lkb2/q0;Lkb2/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v8, v8, v4, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :cond_1c
    instance-of v3, v1, Lkb2/f;

    iget-object v4, v2, Lkb2/q0;->e0:Lkotlinx/coroutines/flow/e4;

    const-string v5, "deriv_product"

    iget-object v6, v2, Lkb2/q0;->d0:Lmd/a;

    if-eqz v3, :cond_1e

    sget-object v3, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->Companion:Lco/mona/android/nadex/data/model/KycOnboardingProduct$Companion;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkb2/s;

    iget-object v4, v4, Lkb2/s;->b:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    if-nez v4, :cond_1d

    sget-object v4, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->OTHER:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    :cond_1d
    invoke-virtual {v3, v4}, Lco/mona/android/nadex/data/model/KycOnboardingProduct$Companion;->getProductValue(Lco/mona/android/nadex/data/model/KycOnboardingProduct;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "App Derivs Onboarding TnC CTA Clicked"

    invoke-static {v4, v5, v3, v6}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    check-cast v1, Lkb2/f;

    iget-object v3, v1, Lkb2/f;->a:Lco/mona/android/nadex/data/model/entity/Terms;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lkb2/p0;

    iget-boolean v1, v1, Lkb2/f;->b:Z

    invoke-direct {v5, v3, v2, v1, v8}, Lkb2/p0;-><init>(Lco/mona/android/nadex/data/model/entity/Terms;Lkb2/q0;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v4, v8, v8, v5, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_1e
    instance-of v3, v1, Lkb2/i;

    if-eqz v3, :cond_1f

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lkb2/k0;

    invoke-direct {v3, v2, v8}, Lkb2/k0;-><init>(Lkb2/q0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v3, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_f

    :cond_1f
    instance-of v3, v1, Lkb2/e;

    if-eqz v3, :cond_21

    sget-object v1, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->Companion:Lco/mona/android/nadex/data/model/KycOnboardingProduct$Companion;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkb2/s;

    iget-object v3, v3, Lkb2/s;->b:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    if-nez v3, :cond_20

    sget-object v3, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->OTHER:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    :cond_20
    invoke-virtual {v1, v3}, Lco/mona/android/nadex/data/model/KycOnboardingProduct$Companion;->getProductValue(Lco/mona/android/nadex/data/model/KycOnboardingProduct;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v4, "App Derivs Onboarding TnC Exit Clicked"

    invoke-direct {v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v5, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v6, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lkb2/l0;

    invoke-direct {v3, v2, v8}, Lkb2/l0;-><init>(Lkb2/q0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v3, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_f

    :cond_21
    instance-of v1, v1, Lkb2/g;

    if-eqz v1, :cond_22

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lkb2/m0;

    invoke-direct {v3, v2, v8}, Lkb2/m0;-><init>(Lkb2/q0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v3, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_22
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lk91/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnBackClicked;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnBackClicked;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v2, Lk91/g0;->y1:Lkotlinx/coroutines/flow/e4;

    iget-object v6, v2, Lk91/g0;->l1:Lmd/a;

    if-eqz v3, :cond_23

    sget-object v1, Li81/a;->o:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v6, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$Back;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$Back;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_23
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnHistoryClicked;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnHistoryClicked;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v1, Li81/a;->p:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v6, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$History;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$History;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_24
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnTransferInClicked;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnTransferInClicked;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v9, v2, Lk91/g0;->B1:Lkotlinx/coroutines/flow/e4;

    const-string v10, "cfd_accounts_wallet"

    if-eqz v3, :cond_28

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, v2, Lk91/g0;->C1:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->getWalletData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->getMarginHealthData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;->getHealth()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->UNKNOWN:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    if-ne v3, v4, :cond_25

    const-string v1, "0.00"

    goto :goto_10

    :cond_25
    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->getWalletData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->getMarginHealthData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;->getMarginHealth()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-static {v10, v1}, Li81/a;->a(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v6, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v10}, Li81/a;->b(Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v6, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-boolean v1, v2, Lk91/g0;->E1:Z

    if-eqz v1, :cond_27

    :cond_26
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7f

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_12

    :cond_27
    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$TransferIn;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$TransferIn;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_28
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnTransferOutClicked;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnTransferOutClicked;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v11, "entry_channel"

    if-eqz v3, :cond_2b

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v3, "App CFD Wallet Transfer Out Pageview"

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v11, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v6, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v3, "App CFD Wallet Transfer Out Clicked"

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v11, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v6, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-boolean v1, v2, Lk91/g0;->E1:Z

    if-eqz v1, :cond_2a

    :cond_29
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7f

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto/16 :goto_12

    :cond_2a
    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$TransferOut;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$TransferOut;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_2b
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnMaskToggled;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnMaskToggled;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lk91/y;

    invoke-direct {v3, v2, v8}, Lk91/y;-><init>(Lk91/g0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v3, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_12

    :cond_2c
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnDetailInfoClicked;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnDetailInfoClicked;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v2, "App CFD Margin Guidelines Pageview"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v11, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v6, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_2d
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    sget-object v13, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$MarginGuideline;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$MarginGuideline;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xfb

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto/16 :goto_12

    :cond_2e
    instance-of v3, v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnLeverageClicked;

    if-eqz v3, :cond_30

    sget-object v2, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v3, "App CFD Select Leverage Pageview"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v11, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v6, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v3, "App CFD Wallet Account Leverage Clicked"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v11, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v6, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->getWalletData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->getHasOpenPosition()Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object v2, Li81/a;->t:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-interface {v6, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_2f
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    new-instance v13, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$LeverageSelector;

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnLeverageClicked;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnLeverageClicked;->getLeverage()Lco/mona/android/feature/exchange/user/data/model/Leverage;

    move-result-object v3

    invoke-direct {v13, v3}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$LeverageSelector;-><init>(Lco/mona/android/feature/exchange/user/data/model/Leverage;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xfb

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    move-result-object v3

    invoke-virtual {v9, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto/16 :goto_12

    :cond_30
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnTradeClicked;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnTradeClicked;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    sget-object v1, Li81/a;->q:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v6, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$Trade;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$Trade;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_31
    instance-of v3, v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnSheetClosed;

    if-eqz v3, :cond_33

    :cond_32
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    sget-object v13, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$None;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xfb

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    move-result-object v3

    invoke-virtual {v9, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnSheetClosed;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnSheetClosed;->getSendTracking()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnSheetClosed;->getSendTracking()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v8, v4, v8}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_12

    :cond_33
    instance-of v3, v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnLeverageConfirm;

    if-eqz v3, :cond_34

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lk91/z;

    invoke-direct {v4, v2, v1, v8}, Lk91/z;-><init>(Lk91/g0;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v8, v8, v4, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_12

    :cond_34
    instance-of v3, v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClosed;

    iget-object v4, v2, Lk91/g0;->A1:Laf3/n;

    iget-object v12, v2, Lk91/g0;->D1:Lkotlinx/coroutines/flow/e4;

    if-eqz v3, :cond_38

    sget-object v3, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v3, "App CFD Position Quick Close Confirm Clicked"

    invoke-static {v3, v11, v10, v6}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    iget-boolean v3, v2, Lk91/g0;->E1:Z

    if-eqz v3, :cond_36

    :cond_35
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7f

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    goto/16 :goto_12

    :cond_36
    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClosed;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClosed;->getUiState()Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    move-result-object v1

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_37

    goto/16 :goto_12

    :cond_37
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v4}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lk91/j;

    invoke-direct {v5, v1, v2, v3, v8}, Lk91/j;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;Lk91/g0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v8, v8, v5, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_12

    :cond_38
    instance-of v3, v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClosing;

    if-eqz v3, :cond_3c

    sget-object v3, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v3, "App CFD Position Quick Close X Clicked"

    invoke-static {v3, v11, v10, v6}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClosing;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClosing;->getPositionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->getPositions()Ltf3/b;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_39

    goto :goto_11

    :cond_39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getClosingPositionState()Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;

    move-result-object v5

    sget-object v6, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Processing;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Processing;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lk91/k;

    invoke-direct {v4, v2, v1, v8}, Lk91/k;-><init>(Lk91/g0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v8, v8, v4, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_12

    :cond_3b
    :goto_11
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lk91/l;

    invoke-direct {v5, v2, v1, v8}, Lk91/l;-><init>(Lk91/g0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v8, v8, v5, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    goto/16 :goto_12

    :cond_3c
    instance-of v3, v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClicked;

    if-eqz v3, :cond_3e

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3d

    goto/16 :goto_12

    :cond_3d
    sget-object v4, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v7, "App CFD Position Clicked"

    invoke-direct {v4, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v11, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v4

    invoke-interface {v6, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v7, "App CFD Open Position Details Pageview"

    invoke-direct {v4, v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v11, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v4

    invoke-interface {v6, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClicked;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClicked;->getUiState()Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    move-result-object v4

    iput-object v4, v2, Lk91/g0;->w1:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    new-instance v2, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$PositionDetail;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClicked;->getUiState()Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getPositionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClicked;->getUiState()Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getCoinId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v3, v6, v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$PositionDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_3e
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$CloseConnectionErrorDialog;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$CloseConnectionErrorDialog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    :cond_3f
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xbf

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    goto :goto_12

    :cond_40
    instance-of v3, v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnChartLineClicked;

    if-eqz v3, :cond_41

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnChartLineClicked;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnChartLineClicked;->getCoinId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lk91/g0;->d1:Ln91/e;

    iget-object v2, v2, Ln91/e;->a:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    invoke-direct {v3, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$Trade;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$Trade;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Position Chart Button Clicked"

    invoke-static {v1, v11, v10, v6}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    goto :goto_12

    :cond_41
    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnHelpClicked;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnHelpClicked;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$LearnCfds;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$LearnCfds;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_12

    :cond_42
    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$CloseCfdSunsetNoticeDialog;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$CloseCfdSunsetNoticeDialog;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    :cond_43
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7f

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    :cond_44
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_45
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Lk00/u0;

    invoke-direct {v5, v2, v1, v8}, Lk00/u0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;ZLkotlin/coroutines/Continuation;)V

    iget-object v1, v2, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->U1:Lk00/f1;

    invoke-static {v3, v1, v8, v5, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v5, v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v5, :cond_46

    invoke-virtual {v2}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lk00/d1;

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-direct {v6, v2, v1, v3, v8}, Lk00/d1;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v2, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->U1:Lk00/f1;

    invoke-static {v5, v1, v8, v6, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockBasket;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v4, v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v4, :cond_47

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v4}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getBasketState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;

    move-result-object v4

    instance-of v4, v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState$Visible;

    if-eqz v4, :cond_47

    new-instance v4, Lj72/a;

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    const/16 v5, 0xa

    invoke-direct {v4, v3, v1, v5}, Lj72/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    :cond_47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketOptionsBottomSheet;

    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketOptionsBottomSheet;->a1:Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketOptionsBottomSheet$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_48

    const-string v6, "accountTypeId"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_48
    sget-object v3, Ljx/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    iget-object v3, v2, Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketOptionsBottomSheet;->A0:Ljava/lang/Object;

    if-eq v1, v5, :cond_4a

    if-ne v1, v4, :cond_49

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lsw/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    new-instance v11, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ManualBasket;

    invoke-direct {v11, v8}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$ManualBasket;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v14, 0x1c

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    goto :goto_13

    :cond_49
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4a
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lsw/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    new-instance v11, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketBuilderWithAi;

    invoke-direct {v11, v8}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketBuilderWithAi;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v14, 0x1c

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    :goto_13
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Ljs/h;

    invoke-virtual {v2, v1}, Ljs/h;->z(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Ljm1/o;

    invoke-interface {v2, v1}, Ljm1/o;->u0(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Ljm1/o;

    invoke-interface {v2, v1}, Ljm1/o;->D0(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Ljh0/y;

    iget-object v2, v2, Ljh0/y;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_4b
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    new-instance v5, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$NavigationEvent$Error;

    invoke-direct {v5, v1}, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$NavigationEvent$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v4, v5}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Ljf1/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction$AccountNumberInput;

    iget-object v4, v2, Ljf1/g;->e0:Lkotlinx/coroutines/flow/e4;

    if-eqz v3, :cond_4d

    iget-object v2, v2, Ljf1/g;->f0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction$AccountNumberInput;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction$AccountNumberInput;->getAccountNumber()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction$AccountNumberInput;->getAccountNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4c

    move v10, v5

    goto :goto_14

    :cond_4c
    move v10, v6

    :goto_14
    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;Ljava/lang/String;ZZZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    move-result-object v1

    invoke-virtual {v4, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_4d
    instance-of v3, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction$NextClick;

    if-eqz v3, :cond_4f

    :cond_4e
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;Ljava/lang/String;ZZZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Ljf1/f;

    invoke-direct {v4, v2, v1, v8}, Ljf1/f;-><init>(Ljf1/g;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v8, v8, v4, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_15

    :cond_4f
    sget-object v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction$AccountTransferFaq;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction$AccountTransferFaq;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, v2, Ljf1/g;->g0:Lcg3/l;

    new-instance v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputEvent$GoToFaq;

    sget-object v4, Lco/mona/android/core/data/model/url/HelpCenterUrl;->ACCOUNT_TRANSFER:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v2, v2, Ljf1/g;->c0:Ltj/a;

    invoke-virtual {v2, v4}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputEvent$GoToFaq;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_50
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_13
    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Ljd0/b1;

    iget-object v2, v1, Ljd0/b1;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_51
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;->copy$default(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqd0/f;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ljd0/w0;

    invoke-direct {v3, v1, v8}, Ljd0/w0;-><init>(Ljd0/b1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v3, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v11, p1

    check-cast v11, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;

    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Ljd0/b1;

    iget-object v2, v1, Ljd0/b1;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_52
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;

    const/16 v15, 0x1d

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;->copy$default(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;Lqd0/f;Lkotlin/jvm/functions/Function1;Ljava/lang/Double;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;->getSelectedOption()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ljd0/x0;

    invoke-direct {v3, v1, v8}, Ljd0/x0;-><init>(Ljd0/b1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v3, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lj82/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lj82/o;

    invoke-direct {v4, v2, v1, v8}, Lj82/o;-><init>(Lj82/a0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v8, v8, v4, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Liz1/x;

    invoke-virtual {v2, v1}, Liz1/x;->i1(Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;

    sget-object v6, Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;->l1:Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;->K0()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v7

    if-eqz v7, :cond_5e

    iget-object v6, v2, Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;->d1:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsw/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v27

    new-instance v10, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountTypeId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;->a1:Laf3/n;

    if-nez v8, :cond_54

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_54
    move-object/from16 v23, v8

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_55

    iget-object v8, v2, Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;->b1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_55
    move-object/from16 v24, v8

    const/16 v25, 0x7fff

    const/16 v26, 0x0

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v55, v29

    invoke-static/range {v7 .. v26}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->copy$default(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v7

    sget-object v14, Liy/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v14, v8

    if-eq v8, v5, :cond_57

    if-ne v8, v4, :cond_56

    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Transfer:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    goto :goto_16

    :cond_56
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_57
    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Sell:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    :goto_16
    const/16 v9, 0xc

    move-object/from16 v10, v55

    invoke-direct {v10, v7, v8, v9}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;I)V

    const/4 v11, 0x0

    const/16 v13, 0x1c

    const/4 v12, 0x0

    move-object v8, v6

    move-object/from16 v9, v27

    invoke-static/range {v8 .. v13}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v14, v1

    if-eq v1, v5, :cond_59

    if-ne v1, v4, :cond_58

    const-string v1, "App Crypto Basket Withdrawal Options Transfer Clicked"

    goto :goto_17

    :cond_58
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_59
    const-string v1, "App Crypto Basket Withdrawal Options Sell Clicked"

    :goto_17
    iget-object v4, v2, Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;->g1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmd/a;

    new-instance v5, Ltw/b;

    invoke-direct {v5, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;->K0()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5a

    goto :goto_18

    :cond_5a
    move-object v3, v1

    :cond_5b
    :goto_18
    const-string v1, "crypto_basket_id"

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;->K0()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountTypeId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5d

    :cond_5c
    invoke-virtual/range {v28 .. v28}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_5d
    invoke-virtual {v5, v1}, Ltw/b;->a(Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v1

    invoke-interface {v4, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_5e
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Liq1/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Liq1/m;

    invoke-direct {v4, v1, v2, v8}, Liq1/m;-><init>(Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiAction;Liq1/o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v8, v8, v4, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lip1/x;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lip1/j0;

    invoke-virtual {v2, v1}, Lip1/j0;->z(Lip1/x;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lip0/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result v3

    if-eqz v3, :cond_60

    iget-object v3, v2, Lip0/g;->p:Lkotlinx/coroutines/flow/l3;

    iget-object v3, v3, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_5f

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_19

    :cond_5f
    move v3, v6

    :goto_19
    if-eqz v3, :cond_61

    :cond_60
    move v6, v5

    :cond_61
    iget-object v3, v2, Lip0/g;->k:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    if-nez v6, :cond_62

    iget-object v2, v2, Lip0/g;->m:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_62
    invoke-virtual {v2, v1}, Lip0/g;->a(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    move-result-object v3

    :cond_63
    iget-object v4, v2, Lip0/g;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-virtual {v4, v6, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    iget-object v4, v2, Lip0/g;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lip0/g;->a:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v2, v2, Lip0/g;->i:Llr0/a;

    if-eqz v2, :cond_65

    if-nez v3, :cond_64

    goto :goto_1a

    :cond_64
    sget-object v4, Lip0/a;->a:[I

    iget-object v6, v3, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    if-ne v4, v5, :cond_65

    iget-object v3, v3, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-interface {v2, v1, v3}, Llr0/a;->a(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V

    :cond_65
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lia1/g;

    sget-object v3, Lia1/g;->p:Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lia1/b;

    invoke-direct {v3, v1, v2, v8}, Lia1/b;-><init>(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;Lia1/g;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v2, Lia1/g;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v8, v8, v3, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Li91/k1;

    invoke-virtual {v2, v1}, Li91/k1;->D(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction;)V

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
