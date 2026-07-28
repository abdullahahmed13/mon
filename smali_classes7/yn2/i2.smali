.class public final Lyn2/i2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lco/mona/android/core/data/model/transaction/Transaction;

.field public synthetic w:Ljava/util/List;

.field public final synthetic x:Lyn2/l2;


# direct methods
.method public constructor <init>(Lyn2/l2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyn2/i2;->x:Lyn2/l2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyn2/i2;

    iget-object v1, p0, Lyn2/i2;->x:Lyn2/l2;

    invoke-direct {v0, v1, p3}, Lyn2/i2;-><init>(Lyn2/l2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyn2/i2;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lyn2/i2;->w:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyn2/i2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyn2/i2;->u:I

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3d

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3c

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_38

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_37

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_36

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_33

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_32

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_31

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_30

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2c

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_41

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lyn2/i2;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v2, v0, Lyn2/i2;->w:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->EXCHANGE_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    const v6, 0x7f07079e

    const/4 v7, 0x0

    iget-object v11, v0, Lyn2/i2;->x:Lyn2/l2;

    if-ne v3, v4, :cond_3

    invoke-virtual {v11}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    return-object v1

    :cond_0
    iget-object v2, v11, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v2, v6}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    iget-object v5, v11, Lyn2/l2;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v5}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v5}, Lxo2/s;->a(Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;FLjava/lang/String;)Lxo2/o;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTotalWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v1, Lxo2/o;

    const v4, 0x7f1548f6

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xf8

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v5, v2}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v3

    :cond_3
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_PURCHASE_TO_CRYPTO_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    const v8, 0x7f07079f

    const-string v9, ""

    if-ne v3, v4, :cond_9

    invoke-virtual {v11}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    return-object v1

    :cond_4
    new-instance v2, Lxo2/o;

    const v3, 0x7f154b68

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xfa

    const/16 v22, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v11, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v5, v8}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v6

    invoke-direct {v2, v3, v4, v6}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v3, Lxo2/o;

    const v4, 0x7f154b6a

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_5

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xfe

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v9

    :cond_6
    const-string v7, "+"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v8}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v7

    invoke-direct {v3, v4, v6, v7}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v4, Lxo2/o;

    const v6, 0x7f154b6c

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTotalCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xfe

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    move-object v9, v1

    :cond_8
    :goto_0
    invoke-static {v5, v8}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v1

    invoke-direct {v4, v6, v9, v1}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    filled-new-array {v2, v3, v4}, [Lxo2/o;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_9
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionCategory;->ACH_WITHDRAWAL_REVERTED:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    const/4 v10, 0x2

    const-string v12, "\n"

    if-ne v3, v4, :cond_d

    invoke-virtual {v11}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v1, :cond_b

    :cond_a
    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_3e

    :cond_b
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawal()Lco/mona/android/core/data/model/transaction/Transaction$AchWithdrawalMeta;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lxo2/o;

    const v4, 0x7f1548b0

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$AchWithdrawalMeta;->getBankAccount()Lco/mona/android/core/data/model/AchBankAccountMeta;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/AchBankAccountMeta;->getBankName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$AchWithdrawalMeta;->getBankAccount()Lco/mona/android/core/data/model/AchBankAccountMeta;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/AchBankAccountMeta;->getMaskedIdentifierValue()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f1548af

    invoke-static {v8, v7}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v12, v7}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v11, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v7, v6}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v8

    invoke-direct {v3, v4, v5, v8}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lxo2/o;

    const v4, 0x7f1548b1

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$AchWithdrawalMeta;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xf8

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v6}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v5

    invoke-direct {v3, v4, v1, v5}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_d
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->isCadWithdrawal()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v11}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v1, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    return-object v1

    :cond_e
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawTo()Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getAccountIdentifierValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawTo()Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getAccountHolderName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_2

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v12, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxo2/o;

    const v4, 0x7f154b5a

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v11, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v5, v6}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v5

    invoke-direct {v2, v4, v1, v5}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_11
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    return-object v1

    :cond_12
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    return-object v1

    :cond_13
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->isUsdcWithdrawal()Z

    move-result v3

    const-string v4, "*"

    const v13, 0x7f070767

    if-eqz v3, :cond_1e

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->isUsdcNonRefundableWithdrawal()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v11}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v1, :cond_14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    return-object v1

    :cond_14
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawTo()Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getBankName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawTo()Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getMaskedIdentifierValue()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v3, v4, v9, v7}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    goto/16 :goto_7

    :cond_16
    const v4, 0x7f1526b7

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v12, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lxo2/o;

    const v5, 0x7f1526b9

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v11, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v6, v13}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v8

    invoke-direct {v3, v5, v2, v8}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->REJECTED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v2, v3, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v2, v3, :cond_1b

    new-instance v2, Lxo2/o;

    const v3, 0x7f1526c1

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf0

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v13}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v8

    invoke-direct {v2, v3, v5, v8}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lxo2/o;

    const v3, 0x7f1526c0

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFees()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/transaction/Transaction$MetaFee;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$MetaFee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf0

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_17
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_18

    move-object v5, v9

    :cond_18
    invoke-static {v6, v13}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v8

    invoke-direct {v2, v3, v5, v8}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lxo2/o;

    const v3, 0x7f1526b8

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getReceiveAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_19

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf0

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_19
    const/4 v14, 0x0

    :goto_5
    if-nez v14, :cond_1a

    goto :goto_6

    :cond_1a
    move-object v9, v14

    :goto_6
    invoke-static {v6, v13}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v1

    invoke-direct {v2, v3, v9, v1}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    return-object v4

    :cond_1c
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    return-object v1

    :cond_1d
    :goto_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    return-object v1

    :cond_1e
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanWithdrawal()Z

    move-result v3

    move/from16 p1, v10

    const/4 v10, 0x1

    if-eqz v3, :cond_39

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getReceiveAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-nez v16, :cond_1f

    goto/16 :goto_1a

    :cond_1f
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFees()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_20

    goto/16 :goto_1a

    :cond_20
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawTo()Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;

    move-result-object v5

    goto :goto_9

    :cond_21
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getExternalAccountReference()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_23

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    if-lez v17, :cond_22

    goto :goto_a

    :cond_22
    move v10, v7

    :goto_a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_b
    const/16 v17, 0x0

    goto :goto_c

    :cond_23
    const/4 v10, 0x0

    goto :goto_b

    :goto_c
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-virtual {v5}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getExternalAccountReference()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_24

    move-object v10, v9

    :cond_24
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v14, 0x7f15493d

    invoke-static {v14, v10}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v14, "\u00a0"

    invoke-static {v14, v10}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_25
    move-object v10, v9

    :goto_d
    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getVibanType()Ljava/lang/String;

    move-result-object v14

    sget-object v18, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_PIX:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v15, 0x7f154939

    if-nez v8, :cond_27

    sget-object v8, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_CMP:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_27

    sget-object v8, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_DOC:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_27

    sget-object v8, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_TED:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    goto :goto_e

    :cond_26
    invoke-virtual {v5}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getBankName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getAccountHolderName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getMaskedIdentifierValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v9, v7}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15, v5}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v12, v14, v10, v12}, Lh1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_27
    :goto_e
    invoke-virtual {v5}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getBankName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getMaskedIdentifierValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v9, v7}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15, v5}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v12, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_f
    if-nez v5, :cond_29

    :cond_28
    move-object v5, v9

    :cond_29
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->isPaymentNetworkExist()Z

    move-result v8

    const v10, 0x7f15250c

    iget-object v11, v11, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    if-eqz v8, :cond_33

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawTo()Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getBankName()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_2a
    move-object/from16 v3, v17

    :goto_10
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const-string v6, "KRW"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const v4, 0x7f150d3e

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawTo()Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getMaskedIdentifierValue()Ljava/lang/String;

    move-result-object v14

    goto :goto_11

    :cond_2b
    move-object/from16 v14, v17

    :goto_11
    if-nez v14, :cond_2c

    goto :goto_12

    :cond_2c
    move-object v9, v14

    :goto_12
    const-string v5, " "

    invoke-static {v4, v5, v9}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_2d
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawTo()Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getMaskedIdentifierValue()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-static {v5, v4, v9, v7}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :cond_2e
    move-object/from16 v14, v17

    :goto_13
    if-nez v14, :cond_2f

    goto :goto_14

    :cond_2f
    move-object v9, v14

    :goto_14
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1524f3

    invoke-static {v5, v4}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_15
    new-instance v5, Lxo2/o;

    invoke-static {v10}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_30

    goto :goto_16

    :cond_30
    invoke-static {v3, v12, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_31
    :goto_16
    invoke-static {v11, v13}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v3

    invoke-direct {v5, v6, v4, v3}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v3, v4, :cond_32

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v3, v4, :cond_37

    :cond_32
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFees()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/transaction/Transaction$MetaFee;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$MetaFee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4}, Lhp1/s;->u(Ljava/math/BigDecimal;)Z

    move-result v4

    if-nez v4, :cond_37

    new-instance v4, Lxo2/o;

    const v5, 0x7f1524fb

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/transaction/Transaction$MetaFee;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$MetaFee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xf8

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v13}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v6

    invoke-direct {v4, v5, v3, v6}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_33
    new-instance v4, Lxo2/o;

    invoke-static {v10}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v6}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v6

    invoke-direct {v4, v8, v5, v6}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/core/data/model/transaction/Transaction$MetaFee;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$MetaFee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v6, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-lez v6, :cond_34

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_35
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_37

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-static {v2}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v5, Lxo2/o;

    const v6, 0x7f154940

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xfc

    const/16 v30, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v8, 0x7f070773

    invoke-static {v11, v8}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v9

    invoke-direct {v5, v6, v3, v9}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/transaction/Transaction$MetaFee;

    new-instance v6, Lxo2/o;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$MetaFee;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$MetaFee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xfc

    const/16 v30, 0x0

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const v10, 0x7f07079f

    invoke-static {v11, v10}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v12

    invoke-direct {v6, v9, v5, v12}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lxo2/o;

    const v4, 0x7f15493a

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfc

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v8}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v6

    invoke-direct {v3, v4, v5, v6}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    :goto_19
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->isTryWithdrawal()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDetails()Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->getPaymentNetworkTransactionId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lxo2/o;

    const v4, 0x7f15250f

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f070798

    invoke-static {v11, v5}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v5

    invoke-direct {v3, v4, v2, v5}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    :goto_1a
    return-object v1

    :cond_39
    const/16 v17, 0x0

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->Xfers:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const v8, 0x7f1548aa

    const v13, 0x7f154953

    const v14, 0x7f154950

    const v15, 0x7f1548a8

    const v16, 0x7f154948

    if-ne v3, v4, :cond_43

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    const v20, 0x7f15494c

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->XFERS_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v3, v12, :cond_44

    invoke-virtual {v11}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v1, :cond_3b

    :cond_3a
    :goto_1b
    move-object/from16 v3, v17

    goto/16 :goto_3e

    :cond_3b
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getXfersBuyDetailMeta()Lco/mona/android/core/data/model/transaction/meta/XfersBuyDetailMeta;

    move-result-object v2

    if-nez v2, :cond_3c

    goto :goto_1b

    :cond_3c
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v3

    if-eq v3, v4, :cond_3d

    goto :goto_1b

    :cond_3d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    new-instance v4, Lxo2/o;

    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/meta/XfersBuyDetailMeta;->getInitialFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v23

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xfa

    const/16 v33, 0x0

    invoke-static/range {v23 .. v33}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v22, :cond_3e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v23, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xf8

    const/16 v32, 0x0

    invoke-static/range {v22 .. v32}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3f

    :cond_3e
    move-object v7, v9

    :cond_3f
    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15, v7}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v11, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v10, v6}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v6

    invoke-direct {v4, v5, v7, v6}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lxo2/o;

    invoke-static {v14}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f07079f

    invoke-static {v10, v7}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v11

    invoke-direct {v4, v5, v6, v11}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v1, v4, :cond_42

    new-instance v1, Lxo2/o;

    invoke-static/range {v20 .. v20}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/meta/XfersBuyDetailMeta;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xfa

    const/16 v32, 0x0

    invoke-static/range {v22 .. v32}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/meta/XfersBuyDetailMeta;->getFeePercentage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f07079f

    invoke-static {v10, v7}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v5

    invoke-direct {v1, v4, v2, v5}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lxo2/o;

    const v1, 0x7f15488a

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v21, :cond_41

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xfa

    const/16 v31, 0x0

    invoke-static/range {v21 .. v31}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_40

    goto :goto_1d

    :cond_40
    move-object v13, v1

    :goto_1c
    const v7, 0x7f07079f

    goto :goto_1e

    :cond_41
    :goto_1d
    move-object v13, v9

    goto :goto_1c

    :goto_1e
    invoke-static {v10, v7}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v15, 0x7f1604be

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3fd4

    invoke-direct/range {v11 .. v20}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    return-object v3

    :cond_43
    const v20, 0x7f15494c

    :cond_44
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v3

    if-ne v3, v4, :cond_4c

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->XFERS_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v3, v12, :cond_4c

    invoke-virtual {v11}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v1, :cond_45

    goto/16 :goto_22

    :cond_45
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getXfersSellDetailMeta()Lco/mona/android/core/data/model/transaction/meta/XfersSellDetailMeta;

    move-result-object v2

    if-nez v2, :cond_46

    goto/16 :goto_22

    :cond_46
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v3

    if-eq v3, v4, :cond_47

    goto/16 :goto_22

    :cond_47
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    new-instance v4, Lxo2/o;

    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/meta/XfersSellDetailMeta;->getInitialToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xfa

    const/16 v32, 0x0

    invoke-static/range {v22 .. v32}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v31, 0xf8

    invoke-static/range {v22 .. v32}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15, v7}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v11, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v10, v6}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v6

    invoke-direct {v4, v5, v7, v6}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lxo2/o;

    invoke-static {v14}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f07079f

    invoke-static {v10, v7}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v11

    invoke-direct {v4, v5, v6, v11}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v1, v4, :cond_4a

    new-instance v1, Lxo2/o;

    invoke-static/range {v20 .. v20}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/meta/XfersSellDetailMeta;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xfa

    const/16 v32, 0x0

    invoke-static/range {v22 .. v32}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/meta/XfersSellDetailMeta;->getFeePercentage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f07079f

    invoke-static {v10, v7}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v5

    invoke-direct {v1, v4, v2, v5}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lxo2/o;

    const v1, 0x7f154947

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v21, :cond_49

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xfa

    const/16 v31, 0x0

    invoke-static/range {v21 .. v31}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_48

    goto :goto_20

    :cond_48
    move-object v13, v1

    :goto_1f
    const v7, 0x7f07079f

    goto :goto_21

    :cond_49
    :goto_20
    move-object v13, v9

    goto :goto_1f

    :goto_21
    invoke-static {v10, v7}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v15, 0x7f1604be

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3fd4

    invoke-direct/range {v11 .. v20}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    return-object v3

    :cond_4b
    :goto_22
    return-object v17

    :cond_4c
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_EXTRA_INTEREST_PAID:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v3, v4, :cond_4d

    invoke-static {v11, v10}, Lyn2/l2;->C(Lyn2/l2;Z)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_4d
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_LOYALTY_PROGRAM_EXTRA_INTEREST_PAID:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v3, v4, :cond_4e

    invoke-static {v11, v7}, Lyn2/l2;->C(Lyn2/l2;Z)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_4e
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanDepositWithRefNumber()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-virtual {v11}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v1, :cond_4f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    return-object v1

    :cond_4f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getReferenceNumber()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_50

    goto :goto_23

    :cond_50
    new-instance v3, Lxo2/o;

    const v4, 0x7f154b63

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v11, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v5, v6}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v5

    invoke-direct {v3, v4, v1, v5}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_51
    :goto_23
    return-object v2

    :cond_52
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->RECURRING_BUY_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v3, v4, :cond_53

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionCategory;->RECURRING_BUY:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v3, v4, :cond_54

    :cond_53
    move-object v6, v11

    move-object/from16 v3, v17

    goto/16 :goto_3f

    :cond_54
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanDeposit()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v11}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v1, :cond_55

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_2b

    :cond_55
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    const v4, 0x7f070767

    const/4 v5, 0x0

    iget-object v6, v11, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDetails()Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    move-result-object v3

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->getSender()Lco/mona/android/core/data/model/transaction/Transaction$Sender;

    move-result-object v3

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$Sender;->getBankName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    const-string v9, "KRW"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v9, ""

    if-eqz v8, :cond_58

    const v3, 0x7f150d3e

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_56

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDetails()Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    move-result-object v8

    if-eqz v8, :cond_56

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->getSender()Lco/mona/android/core/data/model/transaction/Transaction$Sender;

    move-result-object v8

    if-eqz v8, :cond_56

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$Sender;->getMaskedAccountIdentifierValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_24

    :cond_56
    move-object v8, v5

    :goto_24
    if-nez v8, :cond_57

    goto :goto_25

    :cond_57
    move-object v9, v8

    :goto_25
    const-string v8, " "

    invoke-static {v3, v8, v9}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_28

    :cond_58
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$Sender;->getMaskedAccountIdentifierValue()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_59

    const/4 v8, 0x0

    const-string v10, "*"

    invoke-static {v3, v10, v9, v8}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_26

    :cond_59
    move-object v3, v5

    :goto_26
    if-nez v3, :cond_5a

    goto :goto_27

    :cond_5a
    move-object v9, v3

    :goto_27
    const v3, 0x7f1524f3

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v8}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_28
    new-instance v8, Lxo2/o;

    const v9, 0x7f1524fc

    invoke-static {v9}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_5c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_5b

    goto :goto_29

    :cond_5b
    const-string v10, "\n"

    invoke-static {v7, v10, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5c
    :goto_29
    invoke-static {v6, v4}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v7

    invoke-direct {v8, v9, v3, v7}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5d
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_5e

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDetails()Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    move-result-object v3

    if-eqz v3, :cond_5e

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->getPreCredited()Ljava/lang/Boolean;

    move-result-object v5

    :cond_5e
    if-eqz v5, :cond_60

    new-instance v3, Lxo2/o;

    const v5, 0x7f1501a4

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isAchPullInstantDeposit()Z

    move-result v7

    if-eqz v7, :cond_5f

    const v7, 0x7f1501a6

    goto :goto_2a

    :cond_5f
    const v7, 0x7f1501a5

    :goto_2a
    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v8

    invoke-direct {v3, v5, v7, v8}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v3

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v3, v5, :cond_61

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v3

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v3, v5, :cond_62

    :cond_61
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDetails()Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_62

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3}, Lhp1/s;->u(Ljava/math/BigDecimal;)Z

    move-result v3

    if-nez v3, :cond_62

    new-instance v3, Lxo2/o;

    const v5, 0x7f1524fb

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    move-result-object v7

    invoke-static {v6, v4}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v4

    invoke-direct {v3, v5, v7, v4}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_62
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isSepaDeposit()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDetails()Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->getPaymentNetworkTransactionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_63

    new-instance v3, Lxo2/o;

    const v4, 0x7f15250f

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f070798

    invoke-static {v6, v5}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v5

    invoke-direct {v3, v4, v1, v5}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_63
    move-object v1, v2

    :goto_2b
    return-object v1

    :cond_64
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->isLimitOrder()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-static {v11, v5, v2}, Lyn2/l2;->E(Lyn2/l2;Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/List;)Lkw0/i;

    move-result-object v2

    move-object/from16 v3, v17

    iput-object v3, v0, Lyn2/i2;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    move/from16 v3, p1

    iput v3, v0, Lyn2/i2;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_65

    goto/16 :goto_40

    :cond_65
    :goto_2c
    check-cast v2, Ljava/util/List;

    return-object v2

    :cond_66
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->isApplePayTopUp()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxo2/o;

    const v2, 0x7f154b50

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    const/16 v21, 0xfa

    const/16 v22, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v11, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    const v6, 0x7f07079f

    invoke-static {v4, v6}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v7

    invoke-direct {v1, v2, v3, v7}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v2, Lxo2/o;

    const v3, 0x7f154b52

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_67

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_67

    const/16 v16, 0xfa

    const/16 v17, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_68

    :cond_67
    const-string v5, ""

    :cond_68
    invoke-static {v4, v6}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v7

    invoke-direct {v2, v3, v5, v7}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v8, Lxo2/o;

    new-instance v9, Lxo2/k;

    const v3, 0x7f154b53

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/String;

    invoke-static {v3, v7}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v15, 0x1fe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v15}, Lxo2/k;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Ljava/lang/Integer;ILjava/lang/String;I)V

    new-instance v10, Lxo2/k;

    const v3, 0x7f154b51

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/String;

    invoke-static {v3, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    const v3, 0x7f080781

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v6}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v3

    float-to-int v14, v3

    const/4 v12, 0x0

    const/16 v16, 0x1e6

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v16}, Lxo2/k;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Ljava/lang/Integer;ILjava/lang/String;I)V

    invoke-static {v4, v6}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v12

    const/4 v11, 0x0

    const/16 v13, 0x34

    invoke-direct/range {v8 .. v13}, Lxo2/o;-><init>(Lxo2/k;Lxo2/k;Ljj0/c;FI)V

    filled-new-array {v1, v2, v8}, [Lxo2/o;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_69
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTradeModel()Lco/mona/android/core/data/model/TradeModel;

    move-result-object v3

    goto :goto_2d

    :cond_6a
    const/4 v3, 0x0

    :goto_2d
    sget-object v4, Lco/mona/android/core/data/model/TradeModel;->TRADE_FIRST:Lco/mona/android/core/data/model/TradeModel;

    if-ne v3, v4, :cond_6f

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoPurchase()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {v2}, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUioKt;->isTradingFeeApplied(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-static {v11, v2}, Lyn2/l2;->H(Lyn2/l2;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_6b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-nez v2, :cond_6c

    new-instance v2, Lfl/h;

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_2e
    move-object v3, v4

    goto :goto_2f

    :cond_6c
    const/4 v4, 0x0

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v3

    sget-object v6, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v3, v6, :cond_6d

    new-instance v2, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v2, v4, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_2e

    :cond_6d
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v19

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v3, v11, Lyn2/l2;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v21, 0x0

    const/16 v24, 0x1c

    const/16 v25, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v25}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v11, Lyn2/l2;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v4, v3, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v11, Lyn2/l2;->l0:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Lyn2/l2;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v3, Lyn2/f1;

    const/4 v10, 0x1

    move-object v6, v11

    invoke-direct/range {v3 .. v10}, Lyn2/f1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/model/transaction/Transaction;Lyn2/l2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v2, v3

    const/4 v3, 0x0

    :goto_2f
    iput-object v3, v0, Lyn2/i2;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v3, 0x3

    iput v3, v0, Lyn2/i2;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6e

    goto/16 :goto_40

    :cond_6e
    :goto_30
    check-cast v2, Ljava/util/List;

    return-object v2

    :cond_6f
    move-object v6, v11

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->isPixPayment()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoPurchase()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-static {v6}, Lyn2/l2;->I(Lyn2/l2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v0, Lyn2/i2;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v3, 0x4

    iput v3, v0, Lyn2/i2;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_70

    goto/16 :goto_40

    :cond_70
    :goto_31
    check-cast v2, Ljava/util/List;

    return-object v2

    :cond_71
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoPurchase()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v3, v4, :cond_72

    goto/16 :goto_1

    :cond_72
    invoke-static {v2}, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUioKt;->isTradingFeeApplied(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-static {v6, v2}, Lyn2/l2;->H(Lyn2/l2;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_73
    invoke-static {v6}, Lyn2/l2;->z(Lyn2/l2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v0, Lyn2/i2;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v3, 0x5

    iput v3, v0, Lyn2/i2;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_74

    goto/16 :goto_40

    :cond_74
    :goto_32
    check-cast v2, Ljava/util/List;

    return-object v2

    :cond_75
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->REWARDS_PLUS_TRADING_REBATE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v3, v4, :cond_77

    invoke-static {v6}, Lyn2/l2;->G(Lyn2/l2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v0, Lyn2/i2;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v3, 0x6

    iput v3, v0, Lyn2/i2;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_76

    goto/16 :goto_40

    :cond_76
    :goto_33
    check-cast v2, Ljava/util/List;

    return-object v2

    :cond_77
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->isPrimeMarketOrder()Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v2, v3, :cond_78

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_34
    const/4 v4, 0x0

    goto :goto_35

    :cond_78
    invoke-virtual {v6}, Lyn2/l2;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    new-instance v3, Lnq0/s1;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v4}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v2, Lpm0/j;

    const/16 v4, 0x9

    invoke-direct {v2, v3, v5, v6, v4}, Lpm0/j;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v2

    goto :goto_34

    :goto_35
    iput-object v4, v0, Lyn2/i2;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v2, 0x7

    iput v2, v0, Lyn2/i2;->u:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_79

    goto/16 :goto_40

    :cond_79
    :goto_36
    check-cast v2, Ljava/util/List;

    return-object v2

    :cond_7a
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->isDeFiStaking()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-static {v6, v5}, Lyn2/l2;->A(Lyn2/l2;Lco/mona/android/core/data/model/transaction/Transaction;)Lyn2/j1;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v3, 0x0

    iput-object v3, v0, Lyn2/i2;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    const/16 v3, 0x8

    iput v3, v0, Lyn2/i2;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7b

    goto/16 :goto_40

    :cond_7b
    :goto_37
    check-cast v2, Ljava/util/ArrayList;

    return-object v2

    :cond_7c
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->isDeFiBorrow()Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-static {v6, v5}, Lyn2/l2;->B(Lyn2/l2;Lco/mona/android/core/data/model/transaction/Transaction;)Lyn2/j1;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v3, 0x0

    iput-object v3, v0, Lyn2/i2;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    const/16 v3, 0x9

    iput v3, v0, Lyn2/i2;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7d

    goto/16 :goto_40

    :cond_7d
    :goto_38
    check-cast v2, Ljava/util/ArrayList;

    return-object v2

    :cond_7e
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionCategory;->STAKING:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v3, v4, :cond_82

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->isInstantUnstake()Z

    move-result v3

    if-nez v3, :cond_82

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lyn2/l2;->j1(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7f

    const/4 v2, 0x0

    goto :goto_3b

    :cond_7f
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->STAKING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v2, v3, :cond_80

    const v2, 0x7f060229

    :goto_39
    move v10, v2

    goto :goto_3a

    :cond_80
    const v2, 0x7f0601bc

    goto :goto_39

    :goto_3a
    invoke-virtual {v6}, Lyn2/l2;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    new-instance v9, Lnq0/s1;

    const/16 v3, 0x18

    invoke-direct {v9, v2, v3}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v8, Lfl/d;

    const/4 v13, 0x4

    move-object v11, v6

    invoke-direct/range {v8 .. v13}, Lfl/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v8

    :goto_3b
    if-eqz v2, :cond_a

    const/4 v3, 0x0

    iput-object v3, v0, Lyn2/i2;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    const/16 v5, 0xa

    iput v5, v0, Lyn2/i2;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_81

    goto :goto_40

    :cond_81
    :goto_3c
    check-cast v2, Ljava/util/ArrayList;

    return-object v2

    :cond_82
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->isInstantUnstake()Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-static {v6, v5}, Lyn2/l2;->D(Lyn2/l2;Lco/mona/android/core/data/model/transaction/Transaction;)Lfl/d;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v3, 0x0

    iput-object v3, v0, Lyn2/i2;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    const/16 v3, 0xb

    iput v3, v0, Lyn2/i2;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_83

    goto :goto_40

    :cond_83
    :goto_3d
    check-cast v2, Ljava/util/ArrayList;

    return-object v2

    :cond_84
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v6, v2}, Lyn2/l2;->H(Lyn2/l2;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :goto_3e
    return-object v3

    :goto_3f
    iput-object v3, v0, Lyn2/i2;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    iput v10, v0, Lyn2/i2;->u:I

    invoke-static {v6, v2, v0}, Lyn2/l2;->F(Lyn2/l2;Ljava/util/List;Lyn2/i2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_85

    :goto_40
    return-object v1

    :cond_85
    :goto_41
    check-cast v2, Ljava/util/List;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
