.class public final Llf1/x;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

.field public final c0:Lco/mona/android/core/data/NumberFormatter;

.field public final d0:Lga1/b;

.field public final e0:Ly91/c;

.field public final f0:Ly91/m;

.field public final g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;

.field public final j0:Lcg3/l;

.field public final k0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;Lco/mona/android/core/data/NumberFormatter;Lga1/b;Ly91/c;Ly91/m;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Llf1/x;->b0:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

    move-object/from16 v1, p3

    iput-object v1, v0, Llf1/x;->c0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v1, p4

    iput-object v1, v0, Llf1/x;->d0:Lga1/b;

    move-object/from16 v1, p5

    iput-object v1, v0, Llf1/x;->e0:Ly91/c;

    move-object/from16 v1, p6

    iput-object v1, v0, Llf1/x;->f0:Ly91/m;

    const-string/jumbo v1, "transferConfirmationArg"

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    if-nez v1, :cond_0

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    sget-object v9, Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;->UNKNOWN:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v19, 0xffbf

    const/16 v20, 0x0

    invoke-direct/range {v2 .. v20}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v2

    :cond_0
    iput-object v1, v0, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    new-instance v5, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getBrokerageName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const v3, 0x7f15207a

    goto :goto_1

    :cond_2
    :goto_0
    const v3, 0x7f152085

    :goto_1
    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v2, v3, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getBrokerageName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getBrokerageName()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v6

    :goto_3
    new-array v8, v4, [Ljava/lang/String;

    invoke-direct {v3, v6, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getBrokerageIconUrl()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v2, v3, v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getAccountNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getAccountName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getTransferType()Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getEstimatedAmount()Ljava/lang/String;

    move-result-object v3

    const-string v9, ""

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10, v3}, Llf1/x;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getCurrency()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v9

    :cond_5
    const-string v11, " "

    invoke-static {v3, v11, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    move-object v3, v7

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getAssets()Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_e

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg$AssetArg;

    iget-object v14, v0, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v14}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getCurrency()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lco/mona/android/features/equity_transfer/api/data/domain/AssetType;->Companion:Lco/mona/android/features/equity_transfer/api/data/domain/AssetType$Companion;

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg$AssetArg;->getAssetType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lco/mona/android/features/equity_transfer/api/data/domain/AssetType$Companion;->fromKey(Ljava/lang/String;)Lco/mona/android/features/equity_transfer/api/data/domain/AssetType;

    move-result-object v4

    sget-object v15, Llf1/u;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v15, v4

    if-eq v4, v11, :cond_a

    if-eq v4, v10, :cond_8

    const/4 v13, 0x3

    if-ne v4, v13, :cond_7

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 v16, v3

    goto/16 :goto_9

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg$AssetArg;->getQuantity()Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    invoke-static {v4, v15, v11, v10, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v15

    sget-object v10, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v15, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    if-lez v10, :cond_9

    const v10, 0x7f152099

    goto :goto_6

    :cond_9
    const v10, 0x7f152098

    :goto_6
    new-instance v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Asset;

    move-object/from16 p5, v1

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 p6, v2

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg$AssetArg;->getName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v3

    new-array v3, v11, [Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg$AssetArg;->getSymbol()Ljava/lang/String;

    move-result-object v3

    const-string v11, "("

    move-object/from16 v17, v4

    const-string v4, ")"

    invoke-static {v11, v3, v4}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    new-array v4, v11, [Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->getFormatter()Ljava/text/DecimalFormat;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg$AssetArg;->getEstimatedAmount()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v14, v11}, Llf1/x;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-direct {v3, v10, v4, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v7, v1, v2, v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Asset;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    goto :goto_9

    :cond_a
    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 v16, v3

    new-instance v17, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Asset;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg$AssetArg;->getSymbol()Ljava/lang/String;

    move-result-object v2

    const-string v3, "USD"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f1520a5

    :goto_7
    const/4 v11, 0x0

    goto :goto_8

    :cond_b
    const v2, 0x7f152082

    goto :goto_7

    :goto_8
    new-array v3, v11, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg$AssetArg;->getSymbol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg$AssetArg;->getQuantity()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Llf1/x;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v11, [Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v22}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Asset;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v17

    :goto_9
    if-eqz v7, :cond_c

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, v16

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    goto/16 :goto_5

    :cond_d
    move-object/from16 p6, v2

    move-object/from16 v16, v3

    invoke-static {v12}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v1

    move-object v10, v1

    goto :goto_a

    :cond_e
    move-object/from16 p6, v2

    move-object/from16 v16, v3

    const/4 v10, 0x0

    :goto_a
    iget-object v1, v0, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getMinimumMarketValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    if-nez v1, :cond_f

    move-object v1, v9

    :cond_f
    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v4, v1, v11, v12, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Llf1/x;->c0:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v4, v2, v3}, Lco/mona/android/core/data/NumberFormatter;->formatStockPrice(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_10
    const/4 v11, 0x0

    :goto_b
    if-nez v11, :cond_11

    move-object v14, v9

    goto :goto_c

    :cond_11
    move-object v14, v11

    :goto_c
    iget-object v1, v0, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getMinimumMarketValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getEstimatedAmount()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    goto :goto_d

    :cond_12
    const/4 v11, 0x0

    :goto_d
    if-eqz v1, :cond_13

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_14

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpg-double v1, v2, v11

    if-gez v1, :cond_14

    const/4 v13, 0x1

    goto :goto_f

    :cond_14
    const/4 v13, 0x0

    :goto_f
    iget-object v1, v0, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->isPlaidInitiated()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_10

    :cond_15
    const/4 v11, 0x0

    :goto_10
    if-eqz v11, :cond_18

    iget-object v1, v0, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getAvailablePlaidCash()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_16

    const/4 v1, 0x1

    goto :goto_11

    :cond_16
    const/4 v1, 0x0

    :goto_11
    move v11, v1

    goto :goto_12

    :cond_17
    const/4 v11, 0x0

    :goto_12
    if-eqz v11, :cond_18

    const/4 v15, 0x1

    goto :goto_13

    :cond_18
    const/4 v15, 0x0

    :goto_13
    iget-object v1, v0, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getTransferType()Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    move-result-object v1

    iget-object v2, v0, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->isPlaidInitiated()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_14

    :cond_19
    const/4 v11, 0x0

    :goto_14
    iget-object v2, v0, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getEstimatedAmount()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getPlaidEstimatedFullTransferAmount()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_1a

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_15

    :cond_1a
    const/4 v2, 0x0

    :goto_15
    if-eqz v3, :cond_1b

    invoke-static {v3}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_16

    :cond_1b
    const/4 v3, 0x0

    :goto_16
    sget-object v4, Llf1/u;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const-wide v17, 0x409f400000000000L    # 2000.0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1e

    const/4 v12, 0x2

    if-eq v1, v12, :cond_1d

    :cond_1c
    const/4 v11, 0x0

    goto :goto_18

    :cond_1d
    if-eqz v11, :cond_1c

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v1, v1, v17

    if-gez v1, :cond_1c

    :goto_17
    const/4 v11, 0x1

    goto :goto_18

    :cond_1e
    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v1, v1, v17

    if-gez v1, :cond_1c

    goto :goto_17

    :goto_18
    iget-object v1, v0, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getBrokerageName()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getIraTransferArgument()Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v3, Llf1/u;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_20

    const/4 v12, 0x2

    if-ne v1, v12, :cond_1f

    const v1, 0x7f152094

    :goto_19
    const/4 v3, 0x0

    goto :goto_1a

    :cond_1f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_20
    const v1, 0x7f15209f

    goto :goto_19

    :goto_1a
    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v18, v2

    goto :goto_1b

    :cond_21
    const/4 v4, 0x0

    move-object/from16 v18, v4

    :goto_1b
    iget-object v1, v0, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getIraTransferArgument()Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->getRewardPercentage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_1c

    :cond_22
    move-object/from16 v19, v4

    :goto_1c
    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    move-object/from16 v9, v16

    move/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    const/16 v20, 0x303

    const/16 v21, 0x0

    move-object v1, v7

    move-object/from16 v7, p6

    invoke-direct/range {v2 .. v21}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;-><init>(ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ltf3/f;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;ZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Llf1/x;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Llf1/x;->i0:Lkotlinx/coroutines/flow/m3;

    const/4 v2, -0x2

    const/4 v3, 0x6

    invoke-static {v2, v1, v1, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Llf1/x;->j0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Llf1/x;->k0:Lkotlinx/coroutines/flow/i;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    const-string v1, ""

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sget-object p2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-static {p2, p1, v2, v5, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v2, p0, Llf1/x;->c0:Lco/mona/android/core/data/NumberFormatter;

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v0
.end method
