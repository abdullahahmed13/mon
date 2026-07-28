.class public final Li91/g1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function10;


# instance fields
.field public synthetic A:Ljava/math/BigDecimal;

.field public synthetic B:Ltf3/f;

.field public synthetic C:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType;

.field public final synthetic D:Li91/k1;

.field public final synthetic E:Landroid/content/Context;

.field public synthetic u:Lzh/a;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/String;

.field public synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li91/k1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li91/g1;->D:Li91/k1;

    iput-object p2, p0, Li91/g1;->E:Landroid/content/Context;

    const/16 p1, 0xa

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lzh/a;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/math/BigDecimal;

    check-cast p8, Ltf3/f;

    check-cast p9, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType;

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance v0, Li91/g1;

    iget-object v1, p0, Li91/g1;->E:Landroid/content/Context;

    iget-object v2, p0, Li91/g1;->D:Li91/k1;

    invoke-direct {v0, v2, v1, p10}, Li91/g1;-><init>(Li91/k1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li91/g1;->u:Lzh/a;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Li91/g1;->v:Ljava/util/List;

    iput-object p3, v0, Li91/g1;->w:Ljava/lang/String;

    iput-object p4, v0, Li91/g1;->x:Ljava/lang/String;

    iput-object p5, v0, Li91/g1;->y:Ljava/lang/String;

    iput-object p6, v0, Li91/g1;->z:Ljava/lang/String;

    iput-object p7, v0, Li91/g1;->A:Ljava/math/BigDecimal;

    iput-object p8, v0, Li91/g1;->B:Ltf3/f;

    iput-object p9, v0, Li91/g1;->C:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li91/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Li91/g1;->u:Lzh/a;

    iget-object v1, v0, Li91/g1;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v9, v0, Li91/g1;->w:Ljava/lang/String;

    iget-object v2, v0, Li91/g1;->x:Ljava/lang/String;

    iget-object v4, v0, Li91/g1;->y:Ljava/lang/String;

    iget-object v5, v0, Li91/g1;->z:Ljava/lang/String;

    iget-object v6, v0, Li91/g1;->A:Ljava/math/BigDecimal;

    iget-object v15, v0, Li91/g1;->B:Ltf3/f;

    iget-object v7, v0, Li91/g1;->C:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType;

    iget-object v8, v0, Li91/g1;->D:Li91/k1;

    iget-object v10, v8, Li91/k1;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v11, 0x1

    invoke-virtual {v10, v9, v11}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v10

    const-string v12, ""

    if-nez v2, :cond_0

    move-object v2, v12

    :cond_0
    if-eqz v1, :cond_19

    move-object v13, v1

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v16, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v16

    check-cast v18, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyCode()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v16, v17

    :goto_1
    check-cast v16, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    if-nez v16, :cond_3

    goto/16 :goto_14

    :cond_3
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->isFiat()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getFiatAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    sget-object v14, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v11, v14}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v11

    if-nez v11, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x1

    if-le v11, v14, :cond_4

    new-instance v2, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectWallet;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectWallet;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Li91/k1;->D(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction;)V

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$Loading;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$Loading;

    return-object v1

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->isFiat()Z

    move-result v1

    const/4 v14, 0x0

    const/4 v11, 0x1

    if-ne v1, v11, :cond_5

    move-object/from16 v18, v2

    :goto_2
    move-object v1, v12

    goto/16 :goto_b

    :cond_5
    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v11, "\u2248 "

    if-eqz v1, :cond_8

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/math/BigDecimal;

    move-object/from16 v18, v2

    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v1, v2, v14}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    :goto_3
    move-object/from16 v20, v1

    goto :goto_4

    :cond_6
    move-object/from16 v18, v2

    invoke-virtual {v6}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_3

    :goto_4
    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v1, v8, Li91/k1;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    const-string v21, "USD"

    const/16 v22, 0x0

    const/16 v25, 0x1c

    const/16 v26, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v26}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " USD"

    invoke-static {v11, v1, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object/from16 v18, v2

    move-object/from16 v1, v17

    :goto_5
    if-nez v1, :cond_c

    :goto_6
    goto :goto_2

    :cond_8
    move-object/from16 v18, v2

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Ljava/math/BigDecimal;

    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v1, v2, v14}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    :goto_7
    move-object/from16 v20, v1

    goto :goto_8

    :cond_9
    invoke-virtual {v6}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_7

    :goto_8
    if-nez v5, :cond_a

    move-object/from16 v21, v12

    goto :goto_9

    :cond_a
    move-object/from16 v21, v5

    :goto_9
    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v1, v8, Li91/k1;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3c

    const/16 v27, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v27}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-static {v11, v1, v2, v5}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_b
    move-object/from16 v1, v17

    :goto_a
    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    :goto_b
    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v11

    move-object/from16 v20, v1

    if-lez v11, :cond_12

    :goto_c
    const/4 v14, 0x1

    goto :goto_e

    :cond_d
    iget-object v11, v8, Li91/k1;->z1:Lkotlinx/coroutines/flow/m3;

    iget-object v11, v11, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-eqz v11, :cond_e

    new-instance v14, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v20, v1

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-direct {v14, v1, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, "USD"

    invoke-virtual {v11, v14, v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->findMaxAmount(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_d

    :cond_e
    move-object/from16 v20, v1

    move-object/from16 v1, v17

    :goto_d
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_10
    invoke-virtual {v10, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_11

    goto :goto_c

    :cond_11
    const/4 v14, 0x0

    :cond_12
    :goto_e
    iget-object v1, v8, Li91/k1;->I1:Lai/i0;

    invoke-virtual {v1}, Lai/i0;->b()Lxh/c;

    move-result-object v11

    invoke-virtual {v1}, Lai/i0;->d()Lxh/c;

    move-result-object v1

    if-nez v4, :cond_13

    move-object v4, v12

    :cond_13
    invoke-static {v13}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v12

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getMaxDp()I

    move-result v2

    goto :goto_f

    :cond_14
    const/4 v2, 0x2

    :goto_f
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v10, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-gtz v7, :cond_15

    :goto_10
    const/4 v13, 0x0

    goto :goto_11

    :cond_15
    if-eqz v14, :cond_16

    goto :goto_10

    :cond_16
    const/4 v13, 0x1

    :goto_11
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->isFiat()Z

    move-result v7

    iget-object v10, v0, Li91/g1;->E:Landroid/content/Context;

    const v0, 0x7f150c1c

    if-eqz v7, :cond_18

    if-eqz v14, :cond_17

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v0, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    :cond_17
    :goto_12
    move-object/from16 v14, v17

    goto :goto_13

    :cond_18
    if-eqz v14, :cond_17

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v0, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    goto :goto_12

    :goto_13
    iget-boolean v0, v8, Li91/k1;->E1:Z

    move-object v7, v12

    move v12, v2

    new-instance v2, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;

    new-instance v10, Li91/f1;

    invoke-direct {v10, v8, v5, v6}, Li91/f1;-><init>(Li91/k1;Ljava/lang/String;Ljava/math/BigDecimal;)V

    iget-object v6, v8, Li91/k1;->F1:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    move-object/from16 v17, v10

    move-object v5, v11

    move-object/from16 v8, v16

    move-object/from16 v10, v18

    move-object/from16 v16, v20

    move/from16 v18, v0

    move-object v11, v4

    move-object v4, v1

    invoke-direct/range {v2 .. v18}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;-><init>(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :cond_19
    :goto_14
    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$Loading;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$Loading;

    return-object v0
.end method
