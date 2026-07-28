.class public final Llp0/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Llp0/u3;->a:I

    iput-object p1, p0, Llp0/u3;->b:Ljava/lang/Object;

    iput-object p2, p0, Llp0/u3;->c:Ljava/lang/Object;

    iput-object p3, p0, Llp0/u3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lyn2/p1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyn2/p1;

    iget v3, v2, Lyn2/p1;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyn2/p1;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyn2/p1;

    invoke-direct {v2, v0, v1}, Lyn2/p1;-><init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lyn2/p1;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyn2/p1;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lyn2/l0;

    new-instance v4, Lxo2/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyn2/l0;->d:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x2

    aget-object v7, v6, v7

    iget-object v8, v1, Lyn2/l0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    iget-object v8, v0, Llp0/u3;->c:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v9

    const-string v10, ""

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTradingFeePercentage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v10

    :cond_4
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTradingFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_6

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xfa

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    move-object v10, v8

    :cond_6
    :goto_1
    iget-object v8, v0, Llp0/u3;->d:Ljava/lang/Object;

    check-cast v8, Lyn2/l2;

    iget-object v9, v8, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    const v11, 0x7f07079f

    invoke-static {v9, v11}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v9

    invoke-direct {v4, v7, v10, v9}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v7, Lxo2/o;

    const/4 v9, 0x0

    aget-object v9, v6, v9

    iget-object v10, v1, Lyn2/l0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    aget-object v6, v6, v5

    iget-object v10, v1, Lyn2/l0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v8, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v6, v11}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v6

    invoke-direct {v7, v9, v1, v6}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    filled-new-array {v4, v7}, [Lxo2/o;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput v5, v2, Lyn2/p1;->v:I

    iget-object v4, v0, Llp0/u3;->b:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/16 v5, 0x10

    const/16 v6, 0xa

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v12, -0x80000000

    iget-object v13, v1, Llp0/u3;->b:Ljava/lang/Object;

    iget-object v14, v1, Llp0/u3;->d:Ljava/lang/Object;

    const/4 v15, 0x1

    const/16 v16, 0x6

    iget-object v3, v1, Llp0/u3;->c:Ljava/lang/Object;

    const/16 v17, 0x5

    iget v4, v1, Llp0/u3;->a:I

    packed-switch v4, :pswitch_data_0

    instance-of v4, v2, Lyr/l;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lyr/l;

    iget v5, v4, Lyr/l;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_0

    sub-int/2addr v5, v12

    iput v5, v4, Lyr/l;->v:I

    goto :goto_0

    :cond_0
    new-instance v4, Lyr/l;

    invoke-direct {v4, v1, v2}, Lyr/l;-><init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v4, Lyr/l;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lyr/l;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v15, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v0

    check-cast v22, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    new-instance v16, Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded;

    new-instance v0, Ljava/lang/Integer;

    const v2, 0x7f150a5e

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    new-array v2, v8, [Ljava/lang/String;

    invoke-static {v0, v2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v17

    new-instance v0, Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$CreditLimitRow;

    new-instance v2, Ljava/lang/Integer;

    const v6, 0x7f150a5a

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    new-array v6, v8, [Ljava/lang/String;

    invoke-static {v2, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    check-cast v3, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;

    invoke-virtual {v3}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;->getCreditLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v23

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xf6

    const/16 v33, 0x0

    invoke-static/range {v23 .. v33}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v8, [Ljava/lang/String;

    invoke-static {v6, v7}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    new-instance v7, Ljava/lang/Integer;

    const v9, 0x7f150a59

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;->getAvailableCredit()Lco/mona/android/core/data/model/Amount;

    move-result-object v23

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xf6

    const/16 v33, 0x0

    invoke-static/range {v23 .. v33}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;->getCreditLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, v15, :cond_3

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;->getAvailableCredit()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;->getCreditLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    sget-object v11, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v9, v10, v11}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->floatValue()F

    move-result v9

    :goto_1
    invoke-direct {v0, v2, v6, v7, v9}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$CreditLimitRow;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;F)V

    new-instance v2, Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$Row;

    new-instance v6, Ljava/lang/Integer;

    const v7, 0x7f150a5b

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-array v7, v8, [Ljava/lang/String;

    invoke-static {v6, v7}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;->getCurrentBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v23

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xf6

    const/16 v33, 0x0

    invoke-static/range {v23 .. v33}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v9, v8, [Ljava/lang/String;

    invoke-static {v7, v9}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    invoke-direct {v2, v6, v7}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$Row;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    new-instance v6, Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$Row;

    new-instance v7, Ljava/lang/Integer;

    const v9, 0x7f150a5c

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    new-array v9, v8, [Ljava/lang/String;

    invoke-static {v7, v9}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;->getMinimumDue()Lco/mona/android/core/data/model/Amount;

    move-result-object v23

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xf6

    const/16 v33, 0x0

    invoke-static/range {v23 .. v33}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v8, [Ljava/lang/String;

    invoke-static {v9, v10}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    invoke-direct {v6, v7, v9}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$Row;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    new-instance v7, Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$Row;

    new-instance v9, Ljava/lang/Integer;

    const v10, 0x7f150a5d

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    new-array v10, v8, [Ljava/lang/String;

    invoke-static {v9, v10}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;->getPaymentDueDate()Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate;->getDateLabel()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-direct {v7, v9, v3}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$Row;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    filled-new-array {v2, v6, v7}, [Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$Row;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f150a58

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    new-array v3, v8, [Ljava/lang/String;

    invoke-static {v2, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v20

    new-instance v2, Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$Button;

    new-instance v3, Ljava/lang/Integer;

    const v6, 0x7f150a57

    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    new-array v6, v8, [Ljava/lang/String;

    invoke-static {v3, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    new-instance v6, Lyr/f;

    check-cast v14, Lyr/o;

    invoke-direct {v6, v14, v15}, Lyr/f;-><init>(Lyr/o;I)V

    invoke-direct {v2, v3, v6}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lyr/m;

    invoke-direct {v3, v14}, Lyr/m;-><init>(Lyr/o;)V

    new-instance v6, Lyr/n;

    invoke-direct {v6, v14}, Lyr/n;-><init>(Lyr/o;)V

    move-object/from16 v18, v0

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    invoke-direct/range {v16 .. v24}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$CreditLimitRow;Ljava/util/List;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$Button;Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    iput v15, v4, Lyr/l;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Llp0/u3;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    instance-of v4, v2, Lyk/c;

    if-eqz v4, :cond_5

    move-object v4, v2

    check-cast v4, Lyk/c;

    iget v5, v4, Lyk/c;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_5

    sub-int/2addr v5, v12

    iput v5, v4, Lyk/c;->v:I

    goto :goto_4

    :cond_5
    new-instance v4, Lyk/c;

    invoke-direct {v4, v1, v2}, Lyk/c;-><init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v2, v4, Lyk/c;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lyk/c;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v15, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->getMessageTranslationKey()Ljava/lang/String;

    move-result-object v6

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->getMessageTranslationKey()Ljava/lang/String;

    move-result-object v2

    check-cast v14, Lyk/f;

    const-string v6, "CurrencyNetworkWarningMessageFactoryImp key missing, key: "

    invoke-static {v6, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/Throwable;

    invoke-direct {v6, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v7, v14, Lyk/f;->c:Lco/mona/android/core/data/ErrorHandler;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xff0

    const/16 v30, 0x0

    move-object/from16 v19, v2

    move-object/from16 v18, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v30}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_8
    if-eqz v3, :cond_9

    iput v15, v4, Lyk/c;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_2
    instance-of v4, v2, Lyk/b;

    if-eqz v4, :cond_a

    move-object v4, v2

    check-cast v4, Lyk/b;

    iget v5, v4, Lyk/b;->v:I

    and-int v16, v5, v12

    if-eqz v16, :cond_a

    sub-int/2addr v5, v12

    iput v5, v4, Lyk/b;->v:I

    goto :goto_7

    :cond_a
    new-instance v4, Lyk/b;

    invoke-direct {v4, v1, v2}, Lyk/b;-><init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object v2, v4, Lyk/b;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v12, v4, Lyk/b;->v:I

    if-eqz v12, :cond_d

    if-eq v12, v15, :cond_c

    if-ne v12, v10, :cond_b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    iget-object v0, v4, Lyk/b;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v2}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    check-cast v3, Ljava/util/ArrayList;

    new-instance v2, Lfl/h;

    const/16 v6, 0xd

    invoke-direct {v2, v3, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lpm0/j;

    check-cast v14, Lyk/f;

    invoke-direct {v3, v2, v0, v14, v7}, Lpm0/j;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lyk/e;

    invoke-direct {v2, v3, v0, v8}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iget-object v0, v14, Lyk/f;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    move-object v2, v13

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v4, Lyk/b;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v15, v4, Lyk/b;->v:I

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/o0;->b0(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    goto :goto_b

    :cond_f
    move-object/from16 v34, v2

    move-object v2, v0

    move-object/from16 v0, v34

    :goto_9
    iput-object v9, v4, Lyk/b;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v10, v4, Lyk/b;->v:I

    invoke-interface {v0, v2, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    :pswitch_3
    check-cast v0, Loa/m;

    invoke-virtual {v0}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg2/i;

    if-eqz v0, :cond_14

    sget-object v2, Lyg2/f;->a:Lyg2/f;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    check-cast v13, Landroidx/compose/runtime/State;

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_c

    :cond_11
    sget-object v2, Lyg2/h;->a:Lyg2/h;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    check-cast v3, Landroidx/compose/runtime/State;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_c

    :cond_12
    sget-object v2, Lyg2/g;->a:Lyg2/g;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    check-cast v14, Landroidx/compose/runtime/State;

    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_c

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    instance-of v4, v2, Lx70/l;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Lx70/l;

    iget v5, v4, Lx70/l;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_15

    sub-int/2addr v5, v12

    iput v5, v4, Lx70/l;->v:I

    goto :goto_d

    :cond_15
    new-instance v4, Lx70/l;

    invoke-direct {v4, v1, v2}, Lx70/l;-><init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object v2, v4, Lx70/l;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lx70/l;->v:I

    if-eqz v6, :cond_17

    if-ne v6, v15, :cond_16

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v3, Lx70/m;

    invoke-virtual {v3}, Lx70/m;->g1()V

    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletUiState$Loaded;

    check-cast v14, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    invoke-direct {v2, v14, v0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletUiState$Loaded;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;Z)V

    iput v15, v4, Lx70/l;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v2, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    goto :goto_f

    :cond_18
    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v5

    :pswitch_5
    instance-of v4, v2, Lwb0/f;

    if-eqz v4, :cond_19

    move-object v4, v2

    check-cast v4, Lwb0/f;

    iget v5, v4, Lwb0/f;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_19

    sub-int/2addr v5, v12

    iput v5, v4, Lwb0/f;->v:I

    goto :goto_10

    :cond_19
    new-instance v4, Lwb0/f;

    invoke-direct {v4, v1, v2}, Lwb0/f;-><init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V

    :goto_10
    iget-object v2, v4, Lwb0/f;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lwb0/f;->v:I

    if-eqz v6, :cond_1b

    if-ne v6, v15, :cond_1a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    check-cast v3, Lwb0/h;

    iget-object v6, v3, Lwb0/h;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_1c
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;->getTmsTranslation()Ljava/util/Map;

    move-result-object v3

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v3, v14

    check-cast v3, Ljava/lang/String;

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x7ff

    const/16 v30, 0x0

    move-object/from16 v28, v7

    invoke-static/range {v16 .. v30}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;

    move-result-object v3

    invoke-virtual {v6, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v15, v4, Lwb0/f;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    goto :goto_12

    :cond_1d
    :goto_11
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v5

    :pswitch_6
    check-cast v0, Landroidx/activity/BackEventCompat;

    check-cast v13, Landroidx/compose/runtime/State;

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v15, :cond_1e

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget v0, v0, Landroidx/activity/BackEventCompat;->c:F

    check-cast v14, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    instance-of v4, v2, Lsx0/l;

    if-eqz v4, :cond_1f

    move-object v4, v2

    check-cast v4, Lsx0/l;

    iget v5, v4, Lsx0/l;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_1f

    sub-int/2addr v5, v12

    iput v5, v4, Lsx0/l;->v:I

    goto :goto_13

    :cond_1f
    new-instance v4, Lsx0/l;

    invoke-direct {v4, v1, v2}, Lsx0/l;-><init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V

    :goto_13
    iget-object v2, v4, Lsx0/l;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lsx0/l;->v:I

    if-eqz v6, :cond_22

    if-eq v6, v15, :cond_21

    if-ne v6, v10, :cond_20

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_16

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    iget-object v0, v4, Lsx0/l;->y:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v3, v4, Lsx0/l;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_15

    :cond_22
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/EnumMap;

    if-eqz v0, :cond_23

    move-object v2, v3

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    invoke-virtual {v0, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_14

    :cond_23
    move-object v0, v9

    :goto_14
    move-object v2, v13

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    if-nez v0, :cond_25

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iput-object v2, v4, Lsx0/l;->w:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iput-object v6, v4, Lsx0/l;->y:Ljava/util/List;

    iput v15, v4, Lsx0/l;->v:I

    move-object/from16 v16, v14

    check-cast v16, Lsx0/r;

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object/from16 v17, v3

    check-cast v17, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v22}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository$DefaultImpls;->getPaymentAccountsFromServer$default(Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_24

    goto :goto_17

    :cond_24
    move-object v3, v2

    :goto_15
    move-object v2, v3

    :cond_25
    iput-object v9, v4, Lsx0/l;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v9, v4, Lsx0/l;->y:Ljava/util/List;

    iput v10, v4, Lsx0/l;->v:I

    invoke-interface {v2, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_26

    goto :goto_17

    :cond_26
    :goto_16
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v5

    :pswitch_8
    instance-of v4, v2, Lsx0/i;

    if-eqz v4, :cond_27

    move-object v4, v2

    check-cast v4, Lsx0/i;

    iget v5, v4, Lsx0/i;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_27

    sub-int/2addr v5, v12

    iput v5, v4, Lsx0/i;->v:I

    goto :goto_18

    :cond_27
    new-instance v4, Lsx0/i;

    invoke-direct {v4, v1, v2}, Lsx0/i;-><init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object v2, v4, Lsx0/i;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lsx0/i;->v:I

    if-eqz v6, :cond_2a

    if-eq v6, v15, :cond_29

    if-ne v6, v10, :cond_28

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    iget-object v0, v4, Lsx0/i;->z:Ljava/util/HashMap;

    iget-object v3, v4, Lsx0/i;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v4, Lsx0/i;->w:Llp0/u3;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v13

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    if-nez v2, :cond_2b

    iput-object v1, v4, Lsx0/i;->w:Llp0/u3;

    iput-object v6, v4, Lsx0/i;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v0, v4, Lsx0/i;->z:Ljava/util/HashMap;

    iput v15, v4, Lsx0/i;->v:I

    check-cast v14, Lsx0/r;

    invoke-virtual {v14, v3, v4}, Lsx0/r;->getLimitOrderCardLimitsFromServer(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2b

    goto :goto_1b

    :cond_2b
    move-object v3, v6

    move-object v6, v1

    :goto_19
    iget-object v2, v6, Llp0/u3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v9, v4, Lsx0/i;->w:Llp0/u3;

    iput-object v9, v4, Lsx0/i;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v9, v4, Lsx0/i;->z:Ljava/util/HashMap;

    iput v10, v4, Lsx0/i;->v:I

    invoke-interface {v3, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2c

    goto :goto_1b

    :cond_2c
    :goto_1a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v5

    :pswitch_9
    instance-of v4, v2, Lsx0/f;

    if-eqz v4, :cond_2d

    move-object v4, v2

    check-cast v4, Lsx0/f;

    iget v5, v4, Lsx0/f;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_2d

    sub-int/2addr v5, v12

    iput v5, v4, Lsx0/f;->v:I

    goto :goto_1c

    :cond_2d
    new-instance v4, Lsx0/f;

    invoke-direct {v4, v1, v2}, Lsx0/f;-><init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v2, v4, Lsx0/f;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lsx0/f;->v:I

    if-eqz v6, :cond_30

    if-eq v6, v15, :cond_2f

    if-ne v6, v10, :cond_2e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    iget-object v0, v4, Lsx0/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_30
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;

    move-object v2, v13

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    if-nez v0, :cond_32

    iput-object v2, v4, Lsx0/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v15, v4, Lsx0/f;->v:I

    check-cast v3, Lsx0/r;

    check-cast v14, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v3, v14, v4}, Lsx0/r;->getCreditCardPurchaseFeeFromServer(Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_31

    goto :goto_1f

    :cond_31
    move-object/from16 v34, v2

    move-object v2, v0

    move-object/from16 v0, v34

    :goto_1d
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardPurchaseFeeResponse;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardPurchaseFeeResponse;->getFee()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;

    move-result-object v2

    move-object/from16 v34, v2

    move-object v2, v0

    move-object/from16 v0, v34

    :cond_32
    iput-object v9, v4, Lsx0/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v10, v4, Lsx0/f;->v:I

    invoke-interface {v2, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_33

    goto :goto_1f

    :cond_33
    :goto_1e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v5

    :pswitch_a
    instance-of v4, v2, Lry1/k;

    if-eqz v4, :cond_34

    move-object v4, v2

    check-cast v4, Lry1/k;

    iget v6, v4, Lry1/k;->v:I

    and-int v7, v6, v12

    if-eqz v7, :cond_34

    sub-int/2addr v6, v12

    iput v6, v4, Lry1/k;->v:I

    goto :goto_20

    :cond_34
    new-instance v4, Lry1/k;

    invoke-direct {v4, v1, v2}, Lry1/k;-><init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object v2, v4, Lry1/k;->u:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v4, Lry1/k;->v:I

    const/4 v12, 0x3

    if-eqz v7, :cond_38

    if-eq v7, v15, :cond_37

    if-eq v7, v10, :cond_36

    if-ne v7, v12, :cond_35

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    iget-object v0, v4, Lry1/k;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    iget-object v3, v4, Lry1/k;->z:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;

    iget-object v5, v4, Lry1/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v4, Lry1/k;->w:Llp0/u3;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_21
    move-object v13, v3

    goto/16 :goto_24

    :cond_37
    iget-object v0, v4, Lry1/k;->z:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;

    iget-object v3, v4, Lry1/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v4, Lry1/k;->w:Llp0/u3;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v3

    :goto_22
    move-object v3, v0

    goto :goto_23

    :cond_38
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->getBanners()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v2, :cond_3b

    check-cast v3, Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    sget-object v2, Lco/mona/android/features/trading_campaign/api/data/UtmSource;->UnderHomeFavSection:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    if-ne v3, v2, :cond_3b

    check-cast v14, Lry1/m;

    iget-object v2, v14, Lry1/m;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v3, Ljt0/k;

    invoke-direct {v3, v2, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v1, v4, Lry1/k;->w:Llp0/u3;

    iput-object v13, v4, Lry1/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v0, v4, Lry1/k;->z:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;

    iput v15, v4, Lry1/k;->v:I

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_39

    goto/16 :goto_26

    :cond_39
    move-object v7, v1

    goto :goto_22

    :goto_23
    move-object v0, v2

    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    iget-object v2, v7, Llp0/u3;->d:Ljava/lang/Object;

    check-cast v2, Lry1/m;

    iget-object v2, v2, Lry1/m;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v11, Ljt0/k;

    invoke-direct {v11, v2, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v7, v4, Lry1/k;->w:Llp0/u3;

    iput-object v13, v4, Lry1/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v3, v4, Lry1/k;->z:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;

    iput-object v0, v4, Lry1/k;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    iput v10, v4, Lry1/k;->v:I

    invoke-static {v11, v4}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3a

    goto :goto_26

    :cond_3a
    move-object v5, v13

    goto :goto_21

    :goto_24
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    new-instance v14, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v8, [Ljava/lang/String;

    const v3, 0x7f154860

    invoke-direct {v15, v3, v2, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v20, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1e

    const/16 v27, 0x0

    invoke-static/range {v20 .. v27}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;->getCurrency()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v7, Llp0/u3;->d:Ljava/lang/Object;

    check-cast v0, Lry1/m;

    iget-object v0, v0, Lry1/m;->i0:Lco/mona/android/feature_coin_track/api/q;

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v18

    sget-object v20, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;->Plain:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;

    invoke-direct/range {v14 .. v20}, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;->copy$default(Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;ZLjava/util/List;ZLco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;

    move-result-object v0

    move-object v13, v5

    :cond_3b
    iput-object v9, v4, Lry1/k;->w:Llp0/u3;

    iput-object v9, v4, Lry1/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v9, v4, Lry1/k;->z:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;

    iput-object v9, v4, Lry1/k;->A:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    iput v12, v4, Lry1/k;->v:I

    invoke-interface {v13, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3c

    goto :goto_26

    :cond_3c
    :goto_25
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v6

    :pswitch_b
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;->getMessageType()Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesType;

    move-result-object v2

    sget-object v4, Lr81/e;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    check-cast v13, Lr81/j;

    if-eq v2, v15, :cond_3f

    if-eq v2, v10, :cond_3d

    move-object v2, v9

    goto/16 :goto_2b

    :cond_3d
    iget-object v2, v13, Lr81/j;->d0:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;->getPayload()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v3, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;

    :try_start_0
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;

    invoke-static {v13, v0}, Lr81/j;->A(Lr81/j;Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v2, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_27

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_27
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3e

    goto :goto_28

    :cond_3e
    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {v2, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    :goto_28
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    goto :goto_2b

    :cond_3f
    iget-object v2, v13, Lr81/j;->d0:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;->getPayload()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v4, Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceAllMarkPrice;

    check-cast v3, Ljava/util/List;

    check-cast v14, Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    :try_start_1
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceAllMarkPrice;

    invoke-static {v13, v0, v3, v14}, Lr81/j;->z(Lr81/j;Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceAllMarkPrice;Ljava/util/List;Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v2, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_29

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_29
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_40

    goto :goto_2a

    :cond_40
    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {v2, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    :goto_2a
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    :goto_2b
    if-eqz v2, :cond_41

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    :cond_41
    if-eqz v9, :cond_43

    iget-object v0, v13, Lr81/j;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_42
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    move-object v3, v9

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v13

    invoke-virtual {v10}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->getQuery()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lr81/j;->B(Ljava/lang/String;Ljava/util/List;)Ltf3/f;

    move-result-object v14

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;Ljava/lang/String;ZLtf3/b;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    :cond_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    instance-of v4, v2, Lpy0/k;

    if-eqz v4, :cond_44

    move-object v4, v2

    check-cast v4, Lpy0/k;

    iget v5, v4, Lpy0/k;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_44

    sub-int/2addr v5, v12

    iput v5, v4, Lpy0/k;->v:I

    goto :goto_2c

    :cond_44
    new-instance v4, Lpy0/k;

    invoke-direct {v4, v1, v2}, Lpy0/k;-><init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V

    :goto_2c
    iget-object v2, v4, Lpy0/k;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lpy0/k;->v:I

    if-eqz v6, :cond_46

    if-ne v6, v15, :cond_45

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lny0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lny0/a;->h:[Lkotlin/reflect/KProperty;

    aget-object v6, v2, v17

    iget-object v8, v0, Lny0/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v0, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lrg/b;

    sget-object v9, Lpy0/j;->a:Lpy0/j;

    sget-object v10, Lpy0/h;->c:Lpy0/h;

    invoke-direct {v8, v6, v9, v10, v7}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    aget-object v2, v2, v16

    iget-object v6, v0, Lny0/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lrg/b;

    new-instance v6, Lar/u;

    check-cast v14, Ltj/a;

    check-cast v3, Lpy0/m;

    const/16 v9, 0x1d

    invoke-direct {v6, v3, v14, v9}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Lpy0/h;->d:Lpy0/h;

    invoke-direct {v2, v0, v6, v3, v7}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    filled-new-array {v8, v2}, [Lrg/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v15, v4, Lpy0/k;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_47

    goto :goto_2e

    :cond_47
    :goto_2d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v5

    :pswitch_d
    instance-of v4, v2, Lpm0/i;

    if-eqz v4, :cond_48

    move-object v4, v2

    check-cast v4, Lpm0/i;

    iget v5, v4, Lpm0/i;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_48

    sub-int/2addr v5, v12

    iput v5, v4, Lpm0/i;->v:I

    goto :goto_2f

    :cond_48
    new-instance v4, Lpm0/i;

    invoke-direct {v4, v1, v2}, Lpm0/i;-><init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V

    :goto_2f
    iget-object v2, v4, Lpm0/i;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lpm0/i;->v:I

    if-eqz v6, :cond_4a

    if-ne v6, v15, :cond_49

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_32

    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    sget-object v2, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Loading:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    move-object v6, v3

    check-cast v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpProUpSellBanner;

    if-eq v0, v2, :cond_4c

    sget-object v2, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Error:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    if-ne v0, v2, :cond_4b

    goto :goto_30

    :cond_4b
    new-instance v0, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$ProUpSell;

    new-instance v2, Lae0/d;

    check-cast v14, Lpm0/n;

    const/16 v3, 0x1c

    invoke-direct {v2, v14, v3}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lpm0/m;

    invoke-direct {v3, v6, v14}, Lpm0/m;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpProUpSellBanner;Lpm0/n;)V

    invoke-direct {v0, v6, v2, v3}, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$ProUpSell;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpProUpSellBanner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_31

    :cond_4c
    :goto_30
    sget-object v7, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v11}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpProUpSellBanner;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpProUpSellBanner;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpProUpSellBanner;

    move-result-object v0

    new-instance v2, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$ProUpSell;

    sget-object v3, Lpm0/k;->a:Lpm0/k;

    sget-object v6, Lpm0/l;->a:Lpm0/l;

    invoke-direct {v2, v0, v3, v6}, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$ProUpSell;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpProUpSellBanner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    move-object v0, v2

    :goto_31
    iput v15, v4, Lpm0/i;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4d

    goto :goto_33

    :cond_4d
    :goto_32
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v5

    :pswitch_e
    instance-of v4, v2, Lop0/g0;

    if-eqz v4, :cond_4e

    move-object v4, v2

    check-cast v4, Lop0/g0;

    iget v5, v4, Lop0/g0;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_4e

    sub-int/2addr v5, v12

    iput v5, v4, Lop0/g0;->v:I

    goto :goto_34

    :cond_4e
    new-instance v4, Lop0/g0;

    invoke-direct {v4, v1, v2}, Lop0/g0;-><init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V

    :goto_34
    iget-object v2, v4, Lop0/g0;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lop0/g0;->v:I

    if-eqz v6, :cond_50

    if-ne v6, v15, :cond_4f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_35

    :cond_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lop0/z;

    new-instance v18, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lop0/z;->t:[Lkotlin/reflect/KProperty;

    aget-object v6, v2, v17

    iget-object v8, v0, Lop0/z;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v0, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    aget-object v6, v2, v16

    iget-object v8, v0, Lop0/z;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v0, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    aget-object v6, v2, v7

    iget-object v7, v0, Lop0/z;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v0, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    const/4 v6, 0x4

    aget-object v2, v2, v6

    iget-object v6, v0, Lop0/z;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    new-instance v0, Lar/u;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lfh3/c;

    const/16 v2, 0x16

    invoke-direct {v0, v3, v14, v2}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lop0/e0;

    invoke-direct {v2, v14, v10}, Lop0/e0;-><init>(Lfh3/c;I)V

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x10

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    invoke-direct/range {v18 .. v27}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v18

    iput v15, v4, Lop0/g0;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_51

    goto :goto_36

    :cond_51
    :goto_35
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v5

    :pswitch_f
    instance-of v4, v2, Lop0/c;

    if-eqz v4, :cond_52

    move-object v4, v2

    check-cast v4, Lop0/c;

    iget v5, v4, Lop0/c;->v:I

    and-int v7, v5, v12

    if-eqz v7, :cond_52

    sub-int/2addr v5, v12

    iput v5, v4, Lop0/c;->v:I

    goto :goto_37

    :cond_52
    new-instance v4, Lop0/c;

    invoke-direct {v4, v1, v2}, Lop0/c;-><init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V

    :goto_37
    iget-object v2, v4, Lop0/c;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v4, Lop0/c;->v:I

    if-eqz v7, :cond_54

    if-ne v7, v15, :cond_53

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_39

    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_38
    move/from16 v18, v8

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v18, 0x1

    if-ltz v18, :cond_56

    move-object/from16 v19, v6

    check-cast v19, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget v6, Lop0/x;->f:I

    move-object/from16 v20, v3

    check-cast v20, Lop0/x;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Shortcut;

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_55

    const-string v7, ""

    :cond_55
    move-object/from16 v23, v7

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v24

    new-instance v16, Landroidx/compose/material/n2;

    move-object/from16 v17, v14

    check-cast v17, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    const/16 v21, 0x6

    invoke-direct/range {v16 .. v21}, Landroidx/compose/material/n2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    const/16 v25, 0x0

    move-object/from16 v21, v6

    move-object/from16 v26, v16

    invoke-direct/range {v21 .. v26}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_56
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v9

    :cond_57
    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    iput v15, v4, Lop0/c;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_58

    goto :goto_3a

    :cond_58
    :goto_39
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v5

    :pswitch_10
    check-cast v0, Landroidx/compose/foundation/interaction/Interaction;

    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getCanScrollBackward()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getCanScrollForward()Z

    move-result v0

    if-nez v0, :cond_59

    check-cast v3, Landroidx/compose/runtime/State;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_59

    check-cast v14, Landroidx/compose/runtime/MutableState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    instance-of v4, v2, Lnd0/c0;

    if-eqz v4, :cond_5a

    move-object v4, v2

    check-cast v4, Lnd0/c0;

    iget v5, v4, Lnd0/c0;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_5a

    sub-int/2addr v5, v12

    iput v5, v4, Lnd0/c0;->v:I

    goto :goto_3b

    :cond_5a
    new-instance v4, Lnd0/c0;

    invoke-direct {v4, v1, v2}, Lnd0/c0;-><init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V

    :goto_3b
    iget-object v2, v4, Lnd0/c0;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lnd0/c0;->v:I

    if-eqz v6, :cond_5c

    if-ne v6, v15, :cond_5b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_5b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Lnd0/e0;

    :cond_5d
    iget-object v0, v7, Lnd0/e0;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/HashMap;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v3, v14

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v15, v4, Lnd0/c0;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5e

    goto :goto_3d

    :cond_5e
    :goto_3c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v5

    :pswitch_12
    instance-of v4, v2, Llp0/u4;

    if-eqz v4, :cond_5f

    move-object v4, v2

    check-cast v4, Llp0/u4;

    iget v5, v4, Llp0/u4;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_5f

    sub-int/2addr v5, v12

    iput v5, v4, Llp0/u4;->v:I

    goto :goto_3e

    :cond_5f
    new-instance v4, Llp0/u4;

    invoke-direct {v4, v1, v2}, Llp0/u4;-><init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V

    :goto_3e
    iget-object v2, v4, Llp0/u4;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Llp0/u4;->v:I

    if-eqz v6, :cond_62

    if-eq v6, v15, :cond_61

    if-ne v6, v10, :cond_60

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_40

    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    iget-object v0, v4, Llp0/u4;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_62
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    check-cast v3, Llp0/j5;

    iget-object v2, v3, Llp0/j5;->g:Llp0/v6;

    move-object v3, v13

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v3, v4, Llp0/u4;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v15, v4, Llp0/u4;->v:I

    check-cast v14, Llp0/x4;

    invoke-virtual {v2, v14, v0, v4}, Llp0/v6;->c(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_63

    goto :goto_41

    :cond_63
    move-object v0, v3

    :goto_3f
    iput-object v9, v4, Llp0/u4;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v10, v4, Llp0/u4;->v:I

    invoke-interface {v0, v2, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_64

    goto :goto_41

    :cond_64
    :goto_40
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v5

    :pswitch_13
    instance-of v4, v2, Llp0/t3;

    if-eqz v4, :cond_65

    move-object v4, v2

    check-cast v4, Llp0/t3;

    iget v5, v4, Llp0/t3;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_65

    sub-int/2addr v5, v12

    iput v5, v4, Llp0/t3;->v:I

    goto :goto_42

    :cond_65
    new-instance v4, Llp0/t3;

    invoke-direct {v4, v1, v2}, Llp0/t3;-><init>(Llp0/u3;Lkotlin/coroutines/Continuation;)V

    :goto_42
    iget-object v2, v4, Llp0/t3;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Llp0/t3;->v:I

    if-eqz v6, :cond_68

    if-eq v6, v15, :cond_67

    if-ne v6, v10, :cond_66

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_44

    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    iget-object v0, v4, Llp0/t3;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_43

    :cond_68
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lco/mona/android/core/data/model/Optional;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/ApiResponse;

    move-object v2, v13

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v0, :cond_6a

    check-cast v3, Llp0/n4;

    iget-object v3, v3, Llp0/n4;->j:Llp0/v6;

    iput-object v2, v4, Llp0/t3;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v15, v4, Llp0/t3;->v:I

    check-cast v14, Llp0/y3;

    invoke-virtual {v3, v14, v0, v4}, Llp0/v6;->c(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_69

    goto :goto_45

    :cond_69
    move-object/from16 v34, v2

    move-object v2, v0

    move-object/from16 v0, v34

    :goto_43
    check-cast v2, Lio/reactivex/rxjava3/core/Observable;

    if-nez v2, :cond_6b

    move-object v2, v0

    :cond_6a
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    move-object/from16 v34, v2

    move-object v2, v0

    move-object/from16 v0, v34

    :cond_6b
    iput-object v9, v4, Llp0/t3;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v10, v4, Llp0/t3;->v:I

    invoke-interface {v0, v2, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6c

    goto :goto_45

    :cond_6c
    :goto_44
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
