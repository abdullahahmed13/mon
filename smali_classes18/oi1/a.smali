.class public abstract Loi1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;)Ljava/util/ArrayList;
    .locals 48

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v2, 0x7f1526a1

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x1

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xf8

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v5

    sget-object v28, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0xffff8

    const/16 v23, 0x0

    move-object/from16 v4, v28

    invoke-direct/range {v1 .. v23}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v25, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v1, 0x7f1526a5

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v26

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xf8

    const/4 v15, 0x0

    move-object/from16 v7, v24

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    move-object v5, v7

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v46, 0xffff8

    const/16 v47, 0x0

    invoke-direct/range {v25 .. v47}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v5, v24

    :goto_0
    new-instance v25, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v1, 0x7f15265b

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getBankAccount()Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getBankName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getBankAccount()Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getMaskedAccountIdentifierValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "*"

    const-string v6, ""

    invoke-static {v2, v4, v6, v3}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1526a0

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15269f

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, 0xffff8

    const/16 v47, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v25 .. v47}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v25

    new-instance v25, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v2, 0x7f1526a9

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getNetworkName()Ljava/lang/String;

    move-result-object v27

    invoke-direct/range {v25 .. v47}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v25

    const v3, 0x7f1526b1

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getReceivableAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf8

    const/4 v15, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v5

    move-object v5, v3

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    new-instance v25, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const/high16 v3, 0x43fa0000    # 500.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    const v46, 0xfdfd8

    const v31, 0x7f0601bc

    invoke-direct/range {v25 .. v47}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v25

    filled-new-array {v1, v2, v3}, [Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static final b(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;->a:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;->isWithdrawalFeeRebuildSupportedCurrencies(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f152cbd

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getNetworkName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v2, 0x7f15265c

    invoke-static {v2, p0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f152650

    invoke-static {v0, p0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static final c(Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;
    .locals 30

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getFees()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder$VibanWithdrawFee;

    new-instance v3, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/TransactionRequestFeeResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder$VibanWithdrawFee;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder$VibanWithdrawFee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2, v5}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/TransactionRequestFeeResponse;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getVibanType()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object v8, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-static {v0, v1}, Lgh1/b;->j(Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getReceivableAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getNetworkName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getActive()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;->APPROVED:Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    :goto_2
    move-object/from16 v20, v1

    goto :goto_3

    :cond_2
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;->PENDING:Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v19, v2

    goto :goto_4

    :cond_3
    move-object/from16 v19, v1

    :goto_4
    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getBankName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getIdentifierValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object/from16 v21, v2

    goto :goto_5

    :cond_4
    move-object/from16 v21, v1

    :goto_5
    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getAccountHolderName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getIdentifierType()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getIdentifierValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object/from16 v25, v2

    goto :goto_6

    :cond_5
    move-object/from16 v25, v1

    :goto_6
    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getMaskedIdentifierValue()Ljava/lang/String;

    move-result-object v26

    new-instance v17, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    const/16 v27, 0x0

    const/16 v28, 0x200

    const/16 v29, 0x0

    invoke-direct/range {v17 .. v29}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v10, v17

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getCreatedAt()Ljava/util/Date;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getUpdateAt()Ljava/util/Date;

    move-result-object v18

    new-instance v6, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    invoke-direct/range {v6 .. v18}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    return-object v6
.end method
