.class public final Li70/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

.field public synthetic v:Lc70/a;

.field public synthetic w:Li70/l;

.field public final synthetic x:Li70/r0;


# direct methods
.method public constructor <init>(Li70/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li70/o;->x:Li70/r0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    check-cast p2, Lc70/a;

    check-cast p3, Li70/l;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Li70/o;

    iget-object v1, p0, Li70/o;->x:Li70/r0;

    invoke-direct {v0, v1, p4}, Li70/o;-><init>(Li70/r0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li70/o;->u:Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    iput-object p2, v0, Li70/o;->v:Lc70/a;

    iput-object p3, v0, Li70/o;->w:Li70/l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li70/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Li70/o;->u:Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    iget-object v2, v0, Li70/o;->v:Lc70/a;

    iget-object v3, v0, Li70/o;->w:Li70/l;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;->getConfirmableEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;

    sget-object v5, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;->getPaymentMethod()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;->getPayoutMethod()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    move-result-object v5

    sget-object v7, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->MARGIN_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    if-ne v5, v7, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v8, 0x39

    aget-object v7, v7, v8

    iget-object v8, v2, Lc70/a;->X:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_1
    move-object v9, v7

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v8, 0x38

    aget-object v7, v7, v8

    iget-object v8, v2, Lc70/a;->W:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :goto_2
    invoke-virtual {v6}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->getMethodResId()I

    move-result v6

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->getMethodResId()I

    move-result v5

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;->getPaymentAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getCurrency()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lj70/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x3

    aget-object v11, v8, v11

    iget-object v12, v2, Lc70/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v2, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Li70/r0;->l1:Landroidx/compose/ui/text/TextStyle;

    iget-object v12, v0, Li70/o;->x:Li70/r0;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;->getPaymentAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;->getPaymentAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getAmount()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v12, Li70/r0;->c0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v0, 0x0

    move-object/from16 p1, v1

    const/4 v1, 0x2

    invoke-static {v15, v14, v0, v1, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v15, v14, v13}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x1

    invoke-virtual {v15, v13, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;->getPayoutAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;->getPayoutAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v18

    move-object/from16 v19, v7

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getAmount()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v15, v7, v8, v9, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v15, v7, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;->getPaymentAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getAmount()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;->getPayoutAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getAmount()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v8, 0x1

    :cond_2
    const/4 v9, 0x1

    if-ne v8, v9, :cond_3

    const/16 v0, 0xf

    aget-object v0, v18, v0

    iget-object v7, v2, Lc70/a;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    filled-new-array {v1, v14, v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    if-nez v8, :cond_5

    const/16 v8, 0x10

    aget-object v8, v18, v8

    iget-object v9, v2, Lc70/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    filled-new-array {v1, v14, v13, v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3c

    move-object/from16 v30, v12

    move-object v12, v0

    move-object/from16 v0, v30

    invoke-direct/range {v10 .. v16}, Lj70/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;I)V

    new-instance v20, Lj70/f;

    const/4 v1, 0x4

    aget-object v1, v18, v1

    iget-object v7, v2, Lc70/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x3a

    move-object/from16 v23, v1

    invoke-direct/range {v20 .. v26}, Lj70/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;I)V

    new-instance v21, Lj70/f;

    const/4 v1, 0x5

    aget-object v1, v18, v1

    iget-object v6, v2, Lc70/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x3a

    move-object/from16 v24, v1

    invoke-direct/range {v21 .. v27}, Lj70/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;I)V

    new-instance v22, Lj70/f;

    const/4 v1, 0x6

    aget-object v1, v18, v1

    iget-object v5, v2, Lc70/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v24, "0.00"

    const/16 v25, 0x0

    const/16 v28, 0x3c

    invoke-direct/range {v22 .. v28}, Lj70/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;I)V

    new-instance v14, Lj70/f;

    const/4 v1, 0x7

    aget-object v1, v18, v1

    iget-object v5, v2, Lc70/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    const/16 v1, 0x1a

    aget-object v1, v18, v1

    iget-object v5, v2, Lc70/a;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x3c

    move-object/from16 v23, v14

    invoke-direct/range {v23 .. v29}, Lj70/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;I)V

    new-instance v15, Lj70/f;

    const/16 v1, 0x8

    aget-object v1, v18, v1

    iget-object v5, v2, Lc70/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;->getPayoutAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v4}, Li70/r0;->z(Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lc70/a;Ljava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v25

    sget-object v28, Li70/r0;->l1:Landroidx/compose/ui/text/TextStyle;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x1c

    move-object/from16 v23, v15

    invoke-direct/range {v23 .. v29}, Lj70/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;I)V

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    filled-new-array/range {v10 .. v15}, [Lj70/f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    instance-of v1, v3, Li70/k;

    if-eqz v1, :cond_4

    check-cast v3, Li70/k;

    iget-object v4, v3, Li70/k;->a:Ljava/lang/String;

    :cond_4
    move-object v15, v4

    new-instance v8, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v12

    const/16 v0, 0xe

    aget-object v0, v18, v0

    iget-object v1, v2, Lc70/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x22

    move-object/from16 v9, v17

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v17}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationError;Ltf3/b;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
