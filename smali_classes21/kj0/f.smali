.class public final Lkj0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lkj0/g;

.field public final synthetic b:Lco/mona/android/core/data/model/transaction/Transaction;


# direct methods
.method public constructor <init>(Lkj0/g;Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj0/f;->a:Lkj0/g;

    iput-object p2, p0, Lkj0/f;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lkj0/f;->a:Lkj0/g;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v3

    check-cast v3, Lkj0/h;

    iget-object v5, v0, Lkj0/f;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v6

    sget-object v7, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    const/4 v9, 0x1

    if-ne v6, v7, :cond_0

    move-object v6, v5

    move v5, v9

    goto :goto_0

    :cond_0
    move-object v6, v5

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v7

    const-string v10, ""

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDepositFromAddress()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v10

    :cond_2
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDepositOnChainTxHash()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    :goto_1
    const v14, 0x106000c

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, v6

    move-object v6, v7

    const v7, 0x7f0601a4

    goto :goto_3

    :cond_5
    :goto_2
    move-object v11, v6

    move-object v6, v7

    move v7, v14

    :goto_3
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDepositOnChainTxHash()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_7

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    move v15, v9

    :goto_6
    xor-int/2addr v15, v9

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDepositOnChainTxHash()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_a

    :cond_9
    move-object/from16 v16, v10

    :cond_a
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v17

    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDepositExplorerLink()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_c

    :cond_b
    move-object/from16 v17, v10

    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v19

    check-cast v20, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    move/from16 v21, v9

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_8

    :cond_d
    move/from16 v9, v21

    goto :goto_7

    :cond_e
    move/from16 v21, v9

    const/16 v19, 0x0

    :goto_8
    check-cast v19, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v19, :cond_12

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getNetworks()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Lco/mona/android/core/data/model/db/Network;

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v18

    if-eqz v18, :cond_10

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDepositNetworkId()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v13, v18

    goto :goto_9

    :cond_10
    const/4 v13, 0x0

    :goto_9
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_a

    :cond_11
    const/4 v9, 0x0

    :goto_a
    check-cast v9, Lco/mona/android/core/data/model/db/Network;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Network;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    goto :goto_b

    :cond_12
    move-object v8, v10

    :goto_b
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawalToAddress()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_13

    goto :goto_c

    :cond_13
    move-object v12, v9

    goto :goto_d

    :cond_14
    :goto_c
    move-object v12, v10

    :goto_d
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawalOnChainTxHash()Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_15
    const/4 v9, 0x0

    :goto_e
    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_16

    goto :goto_f

    :cond_16
    const v13, 0x7f0601a4

    goto :goto_10

    :cond_17
    :goto_f
    move v13, v14

    :goto_10
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawalOnChainTxHash()Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :cond_18
    const/4 v9, 0x0

    :goto_11
    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_19

    goto :goto_12

    :cond_19
    const/4 v9, 0x0

    goto :goto_13

    :cond_1a
    :goto_12
    move/from16 v9, v21

    :goto_13
    xor-int/lit8 v14, v9, 0x1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawalOnChainTxHash()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1c

    :cond_1b
    move-object v9, v10

    :cond_1c
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v18

    if-eqz v18, :cond_1d

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawalExplorerLink()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1e

    :cond_1d
    move-object/from16 v18, v10

    :cond_1e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v22, v20

    check-cast v22, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    move-object/from16 v23, v2

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_15

    :cond_1f
    move-object/from16 v0, p0

    move-object/from16 v2, v23

    goto :goto_14

    :cond_20
    const/16 v20, 0x0

    :goto_15
    check-cast v20, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v20, :cond_24

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getNetworks()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lco/mona/android/core/data/model/db/Network;

    move-object/from16 v22, v0

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v20

    if-eqz v20, :cond_21

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawalNetworkId()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v32, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v32

    goto :goto_17

    :cond_21
    move-object/from16 v20, v2

    const/4 v2, 0x0

    :goto_17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v19, v20

    goto :goto_18

    :cond_22
    move-object/from16 v0, v22

    goto :goto_16

    :cond_23
    const/16 v19, 0x0

    :goto_18
    check-cast v19, Lco/mona/android/core/data/model/db/Network;

    if-eqz v19, :cond_24

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/core/data/model/db/Network;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    goto :goto_19

    :cond_24
    move-object v0, v10

    :goto_19
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    move-object/from16 v19, v0

    const-string v0, " "

    const/16 v20, 0x6

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_25

    sget-object v22, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v23

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v26, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/16 v29, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x10

    move-object/from16 v30, v2

    invoke-static/range {v22 .. v29}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v3

    invoke-virtual/range {v30 .. v30}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    goto :goto_1a

    :cond_25
    move-object/from16 v22, v3

    :cond_26
    move-object v2, v10

    :goto_1a
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawalFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_27

    sget-object v23, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v24

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v27, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x10

    move-object/from16 v31, v2

    invoke-static/range {v23 .. v30}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    goto :goto_1b

    :cond_27
    move-object/from16 v31, v2

    :cond_28
    move-object v2, v10

    :goto_1b
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_29

    sget-object v23, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v24

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v27, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x10

    move-object/from16 v20, v2

    invoke-static/range {v23 .. v30}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object v10, v0

    goto :goto_1c

    :cond_29
    move-object/from16 v20, v2

    :cond_2a
    :goto_1c
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_BRIDGE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v2, :cond_2b

    goto :goto_1d

    :cond_2b
    const/16 v21, 0x0

    :goto_1d
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkj0/h;

    move-object/from16 v11, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v11

    move-object v11, v8

    move v8, v15

    move-object v15, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v31

    invoke-direct/range {v3 .. v21}, Lkj0/h;-><init>(Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Lge/h;->k1(Lge/j;)V

    return-void
.end method
