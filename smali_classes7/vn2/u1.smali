.class public final synthetic Lvn2/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/d2;


# direct methods
.method public synthetic constructor <init>(Lvn2/d2;I)V
    .locals 0

    iput p2, p0, Lvn2/u1;->a:I

    iput-object p1, p0, Lvn2/u1;->b:Lvn2/d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lvn2/u1;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x0

    const-string v12, ""

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-nez v10, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v11, v13, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_0

    :cond_0
    move-object v15, v12

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v11, v13, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v12

    :goto_1
    sget-object v4, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v7, Lai/q;

    invoke-direct {v7, v10, v15, v1}, Lai/q;-><init>(ZLjava/lang/String;Lco/mona/android/core/data/model/Quotation;)V

    const-string v5, "fiatBuySymbol"

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object v8, v3

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object v9, v8

    const/16 v8, 0x1c

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v11, v16

    invoke-static/range {v2 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    move-object v8, v3

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object v9, v8

    const/16 v8, 0x1c

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v16

    invoke-static/range {v2 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v13, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    goto :goto_2

    :cond_2
    move-object v11, v12

    :goto_2
    new-instance v18, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v5, 0x7f1510af

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v19

    sget-object v5, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v5}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f153ed1

    move-object/from16 v8, v17

    filled-new-array {v15, v8, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v39, 0xffffc

    const/16 v40, 0x0

    invoke-direct/range {v18 .. v40}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v15, v18

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v3, 0x7f1510b0

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f153ed4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v36, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v37, 0xffffc

    invoke-direct/range {v16 .. v38}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v3, 0x7f1510b2

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v10, :cond_3

    const v3, 0x7f1510a1

    goto :goto_3

    :cond_3
    const v3, 0x7f1510b1

    :goto_3
    iget-object v10, v0, Lvn2/u1;->b:Lvn2/d2;

    invoke-virtual {v10}, Lvn2/d2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    move-object v12, v4

    :cond_5
    :goto_4
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0xffffc

    const/16 v39, 0x0

    invoke-direct/range {v17 .. v39}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v17

    new-instance v17, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v3, 0x7f1510b4

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object v9, v8

    const/16 v8, 0x1c

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v14, v16

    move-object/from16 v13, v19

    invoke-static/range {v2 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " "

    invoke-static {v11, v2, v4, v3}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f0701af

    invoke-static {v13, v2}, Lj5/q;->i(Lco/mona/android/core/data/MonacoCore;I)Ljava/lang/Float;

    move-result-object v24

    const v23, 0x7f0601bc

    const v26, 0x7f1604bf

    const v38, 0xffe9c

    invoke-direct/range {v17 .. v39}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v17

    filled-new-array {v15, v14, v12, v2}, [Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v10, Lvn2/d2;->i0:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v1, v5, v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v1, 0x7f1510b3

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v7

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v27, 0xffffc

    const/16 v28, 0x0

    invoke-direct/range {v6 .. v28}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    iget-object v2, v0, Lvn2/u1;->b:Lvn2/d2;

    iget-object v2, v2, Lvn2/d2;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f15158a

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getQuotation()Lco/mona/android/core/data/model/BaseQuotation;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v3

    sget-object v4, Lvn2/x1;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_8

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-ne v2, v4, :cond_7

    new-instance v2, Lvn2/v1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lvn2/v1;-><init>(Lco/mona/android/core/data/model/BaseQuotation;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lvn2/b2;

    iget-object v4, v0, Lvn2/u1;->b:Lvn2/d2;

    invoke-direct {v3, v4, v1}, Lvn2/b2;-><init>(Lvn2/d2;Lco/mona/android/core/data/model/BaseQuotation;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_5

    :cond_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_5

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
