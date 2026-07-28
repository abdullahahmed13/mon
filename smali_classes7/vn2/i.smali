.class public final synthetic Lvn2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/c0;


# direct methods
.method public synthetic constructor <init>(Lvn2/c0;I)V
    .locals 0

    iput p2, p0, Lvn2/i;->a:I

    iput-object p1, p0, Lvn2/i;->b:Lvn2/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lvn2/i;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    iget-object v1, v0, Lvn2/i;->b:Lvn2/c0;

    invoke-virtual {v1}, Lvn2/c0;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lvn2/j;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v1, v1, Lvn2/c0;->K1:Landroidx/lifecycle/m;

    goto :goto_1

    :cond_1
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ln21/e;

    iget-object v3, v0, Lvn2/i;->b:Lvn2/c0;

    const/16 v4, 0x14

    invoke-direct {v2, v3, v4}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lvh/c;

    const/16 v3, 0xb

    invoke-direct {v5, v1, v3}, Lvh/c;-><init>(Ljava/lang/Object;I)V

    const-string v3, "buyCardApi"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Lvn2/i;->b:Lvn2/c0;

    if-eqz v9, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v10}, Lvn2/c0;->x1()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f1506be

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    move-object v13, v2

    goto :goto_4

    :cond_3
    invoke-virtual {v10}, Lvn2/c0;->x1()Landroid/content/Context;

    move-result-object v9

    const v11, 0x7f1506bd

    filled-new-array {v2, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v11, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :goto_4
    new-instance v11, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    iget-object v2, v10, Lvn2/c0;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v2

    goto :goto_5

    :cond_4
    move-object v2, v5

    :goto_5
    if-nez v2, :cond_5

    const/4 v2, -0x1

    goto :goto_6

    :cond_5
    sget-object v7, Lvn2/j;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    :goto_6
    if-ne v2, v4, :cond_6

    const v2, 0x7f150b1b

    goto :goto_7

    :cond_6
    const v2, 0x7f151099

    :goto_7
    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v12

    const/16 v30, 0x0

    const/16 v31, 0x0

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0xffffc

    const/16 v33, 0x0

    invoke-direct/range {v11 .. v33}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v11

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v9

    iget-object v11, v10, Lvn2/c0;->g0:Lco/mona/android/core/data/repository/UserRepository;

    if-eqz v9, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v9

    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v9, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v9

    if-lez v9, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v8, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v9

    const v12, 0x7f150b1e

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_8
    move-object/from16 v16, v9

    goto :goto_c

    :cond_7
    invoke-virtual {v11}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v9

    goto :goto_9

    :cond_8
    move-object v9, v5

    :goto_9
    if-nez v9, :cond_9

    const/4 v9, -0x1

    goto :goto_a

    :cond_9
    sget-object v12, Lvn2/j;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v12, v9

    :goto_a
    if-ne v9, v4, :cond_a

    const v9, 0x7f150b1f

    goto :goto_b

    :cond_a
    const v9, 0x7f15109a

    :goto_b
    invoke-static {v9}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :goto_c
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFee()Lco/mona/android/core/data/model/QuotationResponseFee;

    move-result-object v9

    const-string v17, "USD"

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    :cond_b
    move-object/from16 v9, v17

    :cond_c
    invoke-virtual {v8, v9, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFee()Lco/mona/android/core/data/model/QuotationResponseFee;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    if-nez v12, :cond_e

    :cond_d
    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_e
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFee()Lco/mona/android/core/data/model/QuotationResponseFee;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    goto :goto_d

    :cond_f
    move-object v3, v13

    :cond_10
    :goto_d
    move-object v13, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v18, v14

    const/16 v14, 0x1c

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object v6, v10

    move-object v10, v3

    move-object v3, v6

    move-object/from16 v6, v18

    move-object/from16 v34, v19

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFee()Lco/mona/android/core/data/model/QuotationResponseFee;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    :cond_11
    move-object/from16 v10, v17

    :cond_12
    filled-new-array {v6, v9, v10}, [Ljava/lang/Object;

    move-result-object v6

    const v9, 0x7f1506c3

    invoke-static {v9, v6}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const v32, 0xffffc

    const/16 v33, 0x0

    move-object v11, v7

    invoke-direct/range {v11 .. v33}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v11

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-virtual/range {v34 .. v34}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v7

    goto :goto_e

    :cond_13
    move-object v7, v5

    :goto_e
    if-nez v7, :cond_14

    const/4 v7, -0x1

    goto :goto_f

    :cond_14
    sget-object v10, Lvn2/j;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    :goto_f
    if-ne v7, v4, :cond_15

    const v7, 0x7f150b20

    goto :goto_10

    :cond_15
    const v7, 0x7f15109b

    :goto_10
    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lvn2/c0;->B1()Z

    move-result v7

    if-eqz v7, :cond_17

    const v7, 0x7f154925

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lvn2/c0;->z1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/PaypalAccount;

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lco/mona/android/core/data/model/PaypalAccount;->getTitle()Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_16
    move-object v11, v5

    :goto_11
    const-string v12, "<br>"

    invoke-static {v7, v12, v11}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_12
    move-object v11, v7

    goto :goto_13

    :cond_17
    iget-object v7, v3, Lvn2/c0;->R1:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lvn2/c0;->r1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v7, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_12

    :goto_13
    const/16 v28, 0x0

    const/16 v29, 0x0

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0xffffc

    const/16 v31, 0x0

    invoke-direct/range {v9 .. v31}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v9

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-virtual/range {v34 .. v34}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v9

    goto :goto_14

    :cond_18
    move-object v9, v5

    :goto_14
    if-nez v9, :cond_19

    const/4 v9, -0x1

    goto :goto_15

    :cond_19
    sget-object v10, Lvn2/j;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    :goto_15
    if-ne v9, v4, :cond_1a

    const v9, 0x7f150b22

    goto :goto_16

    :cond_1a
    const v9, 0x7f15109d

    :goto_16
    invoke-static {v9}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v8, v9, v10, v11, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    move-object v14, v9

    move-object v9, v12

    const/4 v12, 0x0

    move v15, v10

    move-object v10, v13

    const/4 v13, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v14

    const/16 v14, 0x1c

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v4, v19

    move/from16 v32, v20

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, " "

    invoke-static {v4, v8, v10, v9}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lvn2/c0;->x1()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f0701af

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v15, 0x7f0601bc

    move-object/from16 v10, v17

    const/16 v17, 0x0

    const v18, 0x7f1604bf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0xffe9c

    const/16 v31, 0x0

    move-object/from16 v9, v16

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v31}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v2, v6, v7, v9}, [Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v3, Lvn2/c0;->r1:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    const/4 v4, 0x2

    invoke-static {v3, v1, v5, v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    const/4 v10, 0x1

    goto :goto_17

    :cond_1b
    move/from16 v10, v32

    :goto_17
    if-eqz v10, :cond_1f

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-virtual/range {v34 .. v34}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v5

    :cond_1c
    if-nez v5, :cond_1d

    const/4 v1, -0x1

    :goto_18
    const/4 v3, 0x1

    goto :goto_19

    :cond_1d
    sget-object v1, Lvn2/j;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    goto :goto_18

    :goto_19
    if-ne v1, v3, :cond_1e

    const v1, 0x7f150b21

    goto :goto_1a

    :cond_1e
    const v1, 0x7f1536c0

    :goto_1a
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

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1f
    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    new-instance v2, Lvn2/h;

    iget-object v3, v0, Lvn2/i;->b:Lvn2/c0;

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, Lvn2/h;-><init>(Lvn2/c0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v5, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v8, Lc61/i;

    const/16 v6, 0x8

    invoke-direct {v8, v4, v6}, Lc61/i;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;I)V

    const-string v6, "defaultPostBuyAction"

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getQuotation()Lco/mona/android/core/data/model/BaseQuotation;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v6

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v6, v7, :cond_29

    instance-of v6, v5, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    if-eqz v6, :cond_29

    move-object v6, v5

    check-cast v6, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v8

    if-eqz v8, :cond_29

    new-instance v4, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v4}, Lco/mona/android/core/data/model/transaction/Transaction;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/transaction/Transaction;->setNativeAmount(Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v3}, Lee/w1;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_21

    :cond_20
    const-string v5, "USD"

    :cond_21
    iget-object v7, v3, Lvn2/c0;->m0:Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;

    invoke-interface {v7, v5}, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;->setTradeCurrency(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_23

    :cond_22
    const-string v5, "0.0"

    :cond_23
    invoke-interface {v7, v5}, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;->setTradeAmount(Ljava/lang/String;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "timestamp"

    invoke-virtual {v5, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "entry_channel"

    invoke-interface {v7}, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;->getEntryChannel()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "coin_id"

    invoke-interface {v7}, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;->getCoinId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "trade_currency"

    invoke-interface {v7}, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;->getTradeCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "trade_amount"

    invoke-interface {v7}, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;->getTradeAmount()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "currency"

    invoke-interface {v7}, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;->getTradeCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    :try_start_0
    const-string v9, "value"

    invoke-interface {v7}, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;->getTradeAmount()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    int-to-double v12, v8

    mul-double/2addr v10, v12

    invoke-virtual {v5, v9, v10, v11}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v7, v3, Lvn2/c0;->A0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {v7, v5}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackBuyCryptoSuccess(Landroid/os/Bundle;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v7, "screen_name"

    const-string v9, "Purchase Success"

    invoke-virtual {v5, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "screen_class"

    const-string v9, "ConfirmActivity"

    invoke-virtual {v5, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "screen_view"

    invoke-virtual {v2, v7, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v2, v3, Lvn2/c0;->H1:Z

    if-eqz v2, :cond_24

    invoke-virtual {v3}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-string v10, "credit_card"

    invoke-virtual/range {v9 .. v16}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackBuyAgainTransactionSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;J)V

    :cond_24
    iget-object v5, v3, Lvn2/c0;->o1:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v5, v7}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v9

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v12

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker$DefaultImpls;->tradeDrawerSuccessScreenViewed$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTradeModel()Lco/mona/android/core/data/model/TradeModel;

    move-result-object v5

    if-nez v5, :cond_25

    const/4 v5, -0x1

    goto :goto_1b

    :cond_25
    sget-object v7, Lvn2/j;->c:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    :goto_1b
    const/4 v7, 0x1

    if-ne v5, v7, :cond_27

    invoke-virtual {v6}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->getTransactionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    sget-object v2, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;->Q:Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity$Companion;

    invoke-virtual {v3}, Lvn2/c0;->x1()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-virtual {v2, v3, v1, v4}, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;)Lcg3/p;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    new-instance v2, Lar/k0;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    invoke-static {v2}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_26

    goto/16 :goto_1c

    :cond_26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto/16 :goto_1c

    :cond_27
    sget-object v9, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v3}, Lvn2/c0;->x1()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    const-string v7, " "

    invoke-static {v5, v7, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f151092

    invoke-virtual {v3, v6, v5}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f151091

    invoke-virtual {v3, v6, v5}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lvn2/c0;->b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {v6, v5}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->genBuyEventName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v5, Lorg/json/JSONObject;

    sget-object v6, Lid/d;->CREDIT_CARD:Lid/d;

    invoke-virtual {v6}, Lid/d;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v11, "buying_channel"

    invoke-direct {v7, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Lkotlin/Pair;

    const-string v14, "af_revenue"

    invoke-direct {v11, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    new-instance v14, Lkotlin/Pair;

    const-string v8, "af_currency"

    invoke-direct {v14, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v11, v14}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v26

    iget-object v1, v3, Lvn2/c0;->a1:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v3, v6, v7, v6}, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker$DefaultImpls;->genBuyConfirmActivityTrackingData$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;

    move-result-object v34

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v11, 0x7f08103f

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const-string v22, "token_purchasing"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v37, 0x6fc6790

    const/16 v38, 0x0

    move-object/from16 v25, v4

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v38}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto/16 :goto_1c

    :cond_28
    move-object/from16 v25, v4

    iget-object v2, v3, Lvn2/c0;->j0:Lco/mona/android/core/data/appTrack/McoCardTracker;

    invoke-interface {v2}, Lco/mona/android/core/data/appTrack/McoCardTracker;->onCardTopUp()V

    sget-object v9, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v3}, Lvn2/c0;->x1()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1515ba

    invoke-virtual {v3, v2, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f1515b9

    invoke-virtual {v3, v2, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v11, 0x7f08103f

    const/4 v14, 0x0

    const-string v15, "mktg:card_topped_up"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const-string v22, "card_topup"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v37, 0x7fd67d0

    const/16 v38, 0x0

    invoke-static/range {v9 .. v38}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_1c

    :cond_29
    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v1

    if-ne v1, v7, :cond_2a

    instance-of v1, v5, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    if-eqz v1, :cond_2a

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    const-string v2, "activity_intent_end_cancel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v6, v3, Lvn2/c0;->i0:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v7

    const-string v8, "CreditCardBuyViewModel defaultPostBuyAction"

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/repository/ErrorRepository;->showEps24ErrorDialog$default(Lco/mona/android/core/data/repository/ErrorRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_1c

    :cond_2a
    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v1, v2, :cond_2b

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_1c

    :cond_2b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_1c
    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/WithBaseOrderCreate;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/WithBaseOrderCreate;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/WithBaseOrderCreate;->getFiatWalletTopUpOrderResponse()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrder;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    iget-object v6, v0, Lvn2/i;->b:Lvn2/c0;

    if-ne v4, v5, :cond_2c

    instance-of v4, v3, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    if-eqz v4, :cond_2c

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v2, v6, Lvn2/c0;->p1:Lmd/a;

    new-instance v3, Lco/mona/android/core/model/analytics/braze/BrazeEvent;

    const/4 v4, 0x0

    const-string v5, "App Braze Fiat Deposit Completed"

    const/4 v7, 0x2

    invoke-direct {v3, v5, v4, v7, v4}, Lco/mona/android/core/model/analytics/braze/BrazeEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v8, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v6}, Lvn2/c0;->x1()Landroid/content/Context;

    move-result-object v9

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0x7f1523a2

    invoke-virtual {v6, v3, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1523a3    # 1.9824E38f

    invoke-virtual {v6, v2, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v36, 0x7fde7d0

    const/16 v37, 0x0

    const v10, 0x7f08103f

    const/4 v13, 0x0

    const-string v14, "mktg:card_topped_up"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-string v21, "card_topup"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v8 .. v37}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_1d

    :cond_2c
    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v1

    if-ne v1, v5, :cond_2d

    instance-of v1, v3, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    if-eqz v1, :cond_2d

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    const-string v4, "activity_intent_end_cancel"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v7, v6, Lvn2/c0;->i0:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v9, "CreditCardBuyViewModel fiatWalletTopUpPostAction"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/repository/ErrorRepository;->showEps24ErrorDialog$default(Lco/mona/android/core/data/repository/ErrorRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_1d

    :cond_2d
    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v1, v2, :cond_2e

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_1d

    :cond_2e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_1d
    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/CreditCard;

    iget-object v2, v0, Lvn2/i;->b:Lvn2/c0;

    invoke-virtual {v2}, Lvn2/c0;->x1()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CreditCard;->getBrand()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    const/4 v5, 0x0

    const-string v6, "_"

    const-string v7, " "

    invoke-static {v4, v6, v7, v5}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :cond_2f
    move-object v4, v3

    :goto_1e
    invoke-static {v4}, Lu90/e;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CreditCard;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object v3

    :cond_30
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1506c5

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrder;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrder;->getCreditCard()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/CreditCard;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/CreditCard;->getPaymentMethod()Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_31
    move-object v2, v3

    :goto_1f
    sget-object v4, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->CREDIT_CARD:Lco/mona/android/core/data/model/CreditCard$PaymentMethod;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    const v2, 0x7f15239d

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    :goto_20
    move-object v6, v2

    goto :goto_21

    :cond_32
    sget-object v4, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->DEBIT_CARD:Lco/mona/android/core/data/model/CreditCard$PaymentMethod;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x7f15239e

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_20

    :cond_33
    const-string v2, "google pay fake text"

    goto :goto_20

    :goto_21
    new-instance v7, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v2, 0x7f152393

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrder;->getReceivableAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xf8

    const/16 v19, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0xffffc

    const/16 v29, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v7 .. v29}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v7

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v4, 0x7f152395

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrder;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xf8

    const/4 v10, 0x1

    const/4 v12, 0x1

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v7 .. v29}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v4, 0x7f152394

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrder;->getCreditCard()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/CreditCard;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/CreditCard;->getBrand()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_35

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcc/a;->e(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    :cond_34
    move-object v4, v3

    :cond_35
    :goto_22
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrder;->getCreditCard()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/CreditCard;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/CreditCard;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object v3

    :cond_36
    const-string v5, ", "

    const-string v8, "<br>"

    invoke-static {v4, v5, v6, v8, v3}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0xffffc

    const/16 v30, 0x0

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v8 .. v30}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v8

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v5, 0x7f152396

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0xffffc

    const/16 v26, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 p1, v1

    move-object/from16 v1, v27

    invoke-direct/range {v4 .. v26}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v6, 0x7f152399

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf8

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lvn2/i;->b:Lvn2/c0;

    invoke-virtual {v8}, Lvn2/c0;->x1()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0701af

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const v26, 0xffe9c

    const/16 v27, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v11, 0x7f0601bc

    const/4 v13, 0x0

    const v14, 0x7f1604bf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v5 .. v27}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v2, v1, v3, v4, v5}, [Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrder;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1523a1

    iget-object v3, v0, Lvn2/i;->b:Lvn2/c0;

    invoke-virtual {v3, v2, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lvn2/h;

    iget-object v8, v0, Lvn2/i;->b:Lvn2/c0;

    const/4 v3, 0x3

    invoke-direct {v5, v8, v3}, Lvn2/h;-><init>(Lvn2/c0;I)V

    const-string v3, "buyAmountCheck"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lvn2/c0;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    if-nez v2, :cond_37

    const/4 v2, -0x1

    goto :goto_23

    :cond_37
    sget-object v3, Lvn2/j;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_23
    const/4 v3, 0x1

    const v4, 0x7f151098

    if-eq v2, v3, :cond_39

    const/4 v3, 0x3

    if-eq v2, v3, :cond_38

    goto :goto_24

    :cond_38
    const v4, 0x7f15158a

    :cond_39
    :goto_24
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
