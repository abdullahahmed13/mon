.class public final Lws0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbc/c;

.field public final b:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final c:Lws0/b0;

.field public final d:Lbr0/c;

.field public final e:Ljs0/a;

.field public final f:Lct0/b;

.field public final g:Lrr0/a;


# direct methods
.method public constructor <init>(Lbc/c;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lws0/b0;Lbr0/c;Ljs0/a;Lct0/b;Lrr0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws0/f;->a:Lbc/c;

    iput-object p2, p0, Lws0/f;->b:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p3, p0, Lws0/f;->c:Lws0/b0;

    iput-object p4, p0, Lws0/f;->d:Lbr0/c;

    iput-object p5, p0, Lws0/f;->e:Ljs0/a;

    iput-object p6, p0, Lws0/f;->f:Lct0/b;

    iput-object p7, p0, Lws0/f;->g:Lrr0/a;

    return-void
.end method

.method public static c(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;
    .locals 1

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v0, :cond_0

    sget-object p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->CreditCard:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    return-object p0

    :cond_0
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v0, :cond_1

    sget-object p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Fiat:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    return-object p0

    :cond_1
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v0, :cond_2

    sget-object p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Fiat:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    return-object p0

    :cond_2
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v0, :cond_3

    sget-object p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Crypto:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    return-object p0

    :cond_3
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v0, :cond_4

    sget-object p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Paypal:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    return-object p0

    :cond_4
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    if-eqz v0, :cond_5

    sget-object p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->CdcCard:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    return-object p0

    :cond_5
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz v0, :cond_6

    sget-object p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->GooglePay:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    return-object p0

    :cond_6
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    if-eqz v0, :cond_7

    sget-object p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Pix:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    return-object p0

    :cond_7
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lws0/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lws0/c;

    iget v3, v2, Lws0/c;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lws0/c;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lws0/c;

    invoke-direct {v2, v0, v1}, Lws0/c;-><init>(Lws0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lws0/c;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lws0/c;->C:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v3, v2, Lws0/c;->z:Z

    iget-object v4, v2, Lws0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v5, v2, Lws0/c;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v9, v2, Lws0/c;->v:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    iget-object v2, v2, Lws0/c;->u:Lws0/f;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v4, v2, Lws0/c;->z:Z

    iget-object v9, v2, Lws0/c;->y:Lws0/t;

    iget-object v10, v2, Lws0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v11, v2, Lws0/c;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v12, v2, Lws0/c;->v:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    iget-object v13, v2, Lws0/c;->u:Lws0/f;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v13

    move-object v13, v9

    move-object v9, v12

    move-object/from16 v12, v27

    goto/16 :goto_2

    :cond_3
    iget-boolean v4, v2, Lws0/c;->z:Z

    iget-object v9, v2, Lws0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v10, v2, Lws0/c;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v11, v2, Lws0/c;->v:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    iget-object v12, v2, Lws0/c;->u:Lws0/f;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lwe1/r;

    const/16 v4, 0x1c

    invoke-direct {v1, v4}, Lwe1/r;-><init>(I)V

    iget-object v4, v0, Lws0/f;->b:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lws0/c;->u:Lws0/f;

    move-object/from16 v4, p1

    iput-object v4, v2, Lws0/c;->v:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    move-object/from16 v9, p2

    iput-object v9, v2, Lws0/c;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-object/from16 v10, p3

    iput-object v10, v2, Lws0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move/from16 v11, p4

    iput-boolean v11, v2, Lws0/c;->z:Z

    iput v7, v2, Lws0/c;->C:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move v12, v11

    move-object v11, v4

    move v4, v12

    move-object v12, v10

    move-object v10, v9

    move-object v9, v12

    move-object v12, v0

    :goto_1
    check-cast v1, Lws0/t;

    iput-object v12, v2, Lws0/c;->u:Lws0/f;

    iput-object v11, v2, Lws0/c;->v:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    iput-object v10, v2, Lws0/c;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v9, v2, Lws0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput-object v1, v2, Lws0/c;->y:Lws0/t;

    iput-boolean v4, v2, Lws0/c;->z:Z

    iput v6, v2, Lws0/c;->C:I

    invoke-virtual {v12, v11, v10, v2}, Lws0/f;->d(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object/from16 v27, v13

    move-object v13, v1

    move-object/from16 v1, v27

    move-object/from16 v27, v10

    move-object v10, v9

    move-object v9, v11

    move-object/from16 v11, v27

    :goto_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {v9}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getSideEnum()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    move-result-object v14

    if-nez v14, :cond_7

    const/4 v14, -0x1

    goto :goto_3

    :cond_7
    sget-object v15, Lws0/b;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    :goto_3
    if-eq v14, v7, :cond_c

    if-eq v14, v6, :cond_9

    :cond_8
    move-object/from16 v17, v8

    goto/16 :goto_12

    :cond_9
    instance-of v14, v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v14, :cond_a

    new-instance v14, Lws0/p;

    iget-object v15, v12, Lws0/f;->d:Lbr0/c;

    iget-object v6, v12, Lws0/f;->c:Lws0/b0;

    iget-object v7, v12, Lws0/f;->e:Ljs0/a;

    invoke-direct {v14, v15, v6, v7}, Lws0/p;-><init>(Lbr0/c;Lws0/b0;Ljs0/a;)V

    goto/16 :goto_4

    :cond_a
    instance-of v6, v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v6, :cond_b

    new-instance v14, Lws0/x;

    iget-object v6, v12, Lws0/f;->d:Lbr0/c;

    iget-object v7, v12, Lws0/f;->c:Lws0/b0;

    iget-object v15, v12, Lws0/f;->e:Ljs0/a;

    invoke-direct {v14, v6, v7, v15}, Lws0/x;-><init>(Lbr0/c;Lws0/b0;Ljs0/a;)V

    goto :goto_4

    :cond_b
    instance-of v6, v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v6, :cond_8

    new-instance v14, Lws0/l;

    iget-object v6, v12, Lws0/f;->d:Lbr0/c;

    iget-object v7, v12, Lws0/f;->c:Lws0/b0;

    iget-object v15, v12, Lws0/f;->e:Ljs0/a;

    invoke-direct {v14, v6, v7, v15}, Lws0/l;-><init>(Lbr0/c;Lws0/b0;Ljs0/a;)V

    goto :goto_4

    :cond_c
    instance-of v6, v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v6, :cond_d

    new-instance v14, Lws0/h;

    iget-object v6, v12, Lws0/f;->d:Lbr0/c;

    iget-object v7, v12, Lws0/f;->c:Lws0/b0;

    iget-object v15, v12, Lws0/f;->e:Ljs0/a;

    invoke-direct {v14, v6, v7, v15}, Lws0/h;-><init>(Lbr0/c;Lws0/b0;Ljs0/a;)V

    goto :goto_4

    :cond_d
    instance-of v6, v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz v6, :cond_e

    new-instance v14, Lws0/r;

    iget-object v6, v12, Lws0/f;->d:Lbr0/c;

    iget-object v7, v12, Lws0/f;->c:Lws0/b0;

    iget-object v15, v12, Lws0/f;->e:Ljs0/a;

    invoke-direct {v14, v6, v7, v15}, Lws0/r;-><init>(Lbr0/c;Lws0/b0;Ljs0/a;)V

    goto :goto_4

    :cond_e
    instance-of v6, v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v6, :cond_f

    new-instance v14, Lws0/n;

    iget-object v6, v12, Lws0/f;->d:Lbr0/c;

    iget-object v7, v12, Lws0/f;->c:Lws0/b0;

    iget-object v15, v12, Lws0/f;->e:Ljs0/a;

    invoke-direct {v14, v6, v7, v15}, Lws0/n;-><init>(Lbr0/c;Lws0/b0;Ljs0/a;)V

    goto :goto_4

    :cond_f
    instance-of v6, v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v6, :cond_10

    new-instance v14, Lws0/v;

    iget-object v6, v12, Lws0/f;->d:Lbr0/c;

    iget-object v7, v12, Lws0/f;->c:Lws0/b0;

    iget-object v15, v12, Lws0/f;->e:Ljs0/a;

    invoke-direct {v14, v6, v7, v15}, Lws0/v;-><init>(Lbr0/c;Lws0/b0;Ljs0/a;)V

    goto :goto_4

    :cond_10
    instance-of v6, v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v6, :cond_8

    new-instance v14, Lws0/j;

    iget-object v6, v12, Lws0/f;->d:Lbr0/c;

    iget-object v7, v12, Lws0/f;->c:Lws0/b0;

    iget-object v15, v12, Lws0/f;->e:Ljs0/a;

    invoke-direct {v14, v6, v7, v15}, Lws0/j;-><init>(Lbr0/c;Lws0/b0;Ljs0/a;)V

    :goto_4
    iput-object v12, v2, Lws0/c;->u:Lws0/f;

    iput-object v9, v2, Lws0/c;->v:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    iput-object v11, v2, Lws0/c;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v10, v2, Lws0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput-object v8, v2, Lws0/c;->y:Lws0/t;

    iput-boolean v4, v2, Lws0/c;->z:Z

    iput v5, v2, Lws0/c;->C:I

    invoke-interface {v14, v9, v13, v1, v2}, Lws0/a;->a(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;Lws0/t;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    :goto_5
    return-object v3

    :cond_11
    move v3, v4

    move-object v4, v10

    move-object v5, v11

    move-object v2, v12

    :goto_6
    move-object/from16 v16, v1

    check-cast v16, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {v9}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getSideEnum()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_14

    sget-object v6, Lws0/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_13

    const/4 v6, 0x2

    if-ne v1, v6, :cond_12

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    goto :goto_7

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_13
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    :goto_7
    if-nez v1, :cond_15

    :cond_14
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    :cond_16
    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v4

    :cond_17
    const-string v6, "crypto"

    const-string/jumbo v7, "tokenized_stocks"

    if-eqz v3, :cond_18

    move-object v9, v7

    goto :goto_8

    :cond_18
    move-object v9, v6

    :goto_8
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getRows()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, "asset_type"

    if-eqz v13, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    instance-of v15, v13, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpUpSellBanner;

    if-eqz v15, :cond_1b

    check-cast v13, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpUpSellBanner;

    invoke-virtual {v13}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpUpSellBanner;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    invoke-virtual {v13}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpUpSellBanner;->getDescMessage()Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    invoke-virtual {v13}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpUpSellBanner;->getAnalyticDataDto()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 p1, v1

    invoke-static {v13, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    instance-of v12, v13, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    if-eqz v12, :cond_19

    check-cast v13, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    invoke-virtual {v13}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;->getData()Ljava/util/Map;

    move-result-object v12

    move-object/from16 p3, v1

    new-instance v1, Lkotlin/Pair;

    move/from16 p4, v3

    const-string v3, "account_type"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v12, 0x0

    invoke-static {v13, v12, v1, v3, v12}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;->copy$default(Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    move-result-object v13

    goto :goto_b

    :cond_19
    move-object/from16 p3, v1

    move/from16 p4, v3

    :goto_b
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p3

    move/from16 v3, p4

    const/16 v12, 0xa

    goto :goto_a

    :cond_1a
    move/from16 p4, v3

    new-instance v13, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpUpSellBanner;

    invoke-direct {v13, v15, v8, v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpUpSellBanner;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    goto :goto_c

    :cond_1b
    move-object/from16 p1, v1

    move/from16 p4, v3

    :goto_c
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p4

    const/4 v8, 0x0

    const/16 v12, 0xa

    goto/16 :goto_9

    :cond_1c
    move-object/from16 p1, v1

    move/from16 p4, v3

    iget-object v0, v2, Lws0/f;->f:Lct0/b;

    sget-object v1, Lct0/a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v1, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1e

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1d

    const-string v2, "App Limit Order Sell Confirm Viewed"

    goto :goto_d

    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1e
    const-string v2, "App Limit Order Buy Confirm Viewed"

    :goto_d
    new-instance v3, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    iget-object v0, v0, Lct0/b;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;->getLimitOrderEntryChannel()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    const-string v9, "entry_channel"

    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lct0/b;->a(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Ly90/g;->p(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_1f

    move-object v4, v7

    goto :goto_e

    :cond_1f
    move-object v4, v6

    :goto_e
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v12, v10}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getBottomCta()Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getBottomCta()Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;->getOnClickTrackingData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v1, v4

    const/4 v8, 0x1

    if-eq v4, v8, :cond_21

    const/4 v8, 0x2

    if-ne v4, v8, :cond_20

    const-string v4, "App Limit Order Sell Confirm Clicked"

    goto :goto_f

    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_21
    const-string v4, "App Limit Order Buy Confirm Clicked"

    :goto_f
    new-instance v8, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;->getLimitOrderEntryChannel()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lct0/b;->a(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, Ly90/g;->p(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Ljava/lang/String;

    move-result-object v5

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_22

    move-object v5, v7

    goto :goto_10

    :cond_22
    move-object v5, v6

    :goto_10
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v10}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v8, v4, v5}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v21

    const/16 v23, 0x17

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v8, 0x1

    if-eq v1, v8, :cond_24

    const/4 v8, 0x2

    if-ne v1, v8, :cond_23

    const-string v1, "App Limit Order Sell Passcode Viewed"

    goto :goto_11

    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_24
    const-string v1, "App Limit Order Buy Passcode Viewed"

    :goto_11
    new-instance v2, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;->getLimitOrderEntryChannel()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_25

    move-object v6, v7

    :cond_25
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v25, 0xb8

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v2

    move-object/from16 v19, v3

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v26}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    move-result-object v0

    return-object v0

    :goto_12
    return-object v17
.end method

.method public final b(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lws0/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lws0/d;

    iget v1, v0, Lws0/d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lws0/d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lws0/d;

    invoke-direct {v0, p0, p2}, Lws0/d;-><init>(Lws0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lws0/d;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lws0/d;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lws0/d;->v:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    iget-object v0, v0, Lws0/d;->u:Lws0/f;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lws0/d;->u:Lws0/f;

    iput-object p1, v0, Lws0/d;->v:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    iput v3, v0, Lws0/d;->y:I

    new-instance p2, Lwe1/r;

    const/16 v2, 0x1b

    invoke-direct {p2, v2}, Lwe1/r;-><init>(I)V

    iget-object v2, p0, Lws0/f;->b:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v2, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lws0/t;

    iget-object v0, v0, Lws0/f;->g:Lrr0/a;

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getBase()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getSideEnum()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, -0x1

    goto :goto_2

    :cond_4
    sget-object v1, Lws0/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_2
    const/4 v1, 0x2

    if-eq p1, v3, :cond_6

    if-eq p1, v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lws0/t;->u:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v1

    iget-object v1, p2, Lws0/t;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lws0/t;->u:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x3

    aget-object p1, p1, v1

    iget-object v1, p2, Lws0/t;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lws0/t;->u:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v1

    iget-object v1, p2, Lws0/t;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lws0/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lws0/e;

    iget v1, v0, Lws0/e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lws0/e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lws0/e;

    invoke-direct {v0, p0, p3}, Lws0/e;-><init>(Lws0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lws0/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lws0/e;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getSideEnum()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    move-result-object p3

    const/4 v2, -0x1

    if-nez p3, :cond_3

    move p3, v2

    goto :goto_1

    :cond_3
    sget-object v4, Lws0/b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v4, p3

    :goto_1
    const/4 v4, 0x2

    if-eq p3, v3, :cond_5

    if-eq p3, v4, :cond_4

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_4
    sget-object p3, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->TargetPriceSell:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    goto :goto_2

    :cond_5
    sget-object p3, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->TargetPriceBuy:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    :goto_2
    new-instance v5, Lbc/a;

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getSideEnum()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    move-result-object v6

    if-nez v6, :cond_6

    move v6, v2

    goto :goto_3

    :cond_6
    sget-object v7, Lws0/b;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    :goto_3
    if-eq v6, v3, :cond_8

    if-eq v6, v4, :cond_7

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getBase()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getQuote()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getSideEnum()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    move-result-object v7

    if-nez v7, :cond_9

    move v7, v2

    goto :goto_5

    :cond_9
    sget-object v8, Lws0/b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    :goto_5
    if-eq v7, v3, :cond_b

    if-eq v7, v4, :cond_a

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_a
    sget-object v7, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Crypto:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    goto :goto_6

    :cond_b
    invoke-static {p2}, Lws0/f;->c(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    move-result-object v7

    if-nez v7, :cond_c

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_c
    :goto_6
    invoke-direct {v5, v6, v7}, Lbc/a;-><init>(Ljava/lang/String;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;)V

    new-instance v6, Lbc/a;

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getSideEnum()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    move-result-object v7

    if-nez v7, :cond_d

    move v7, v2

    goto :goto_7

    :cond_d
    sget-object v8, Lws0/b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    :goto_7
    if-eq v7, v3, :cond_f

    if-eq v7, v4, :cond_e

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_e
    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getQuote()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getBase()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getSideEnum()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    sget-object v2, Lws0/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v2, v2, p1

    :goto_9
    if-eq v2, v3, :cond_12

    if-eq v2, v4, :cond_11

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_11
    invoke-static {p2}, Lws0/f;->c(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    move-result-object p1

    if-nez p1, :cond_13

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_12
    sget-object p1, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;->Crypto:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    :cond_13
    invoke-direct {v6, v7, p1}, Lbc/a;-><init>(Ljava/lang/String;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;)V

    iput v3, v0, Lws0/e;->w:I

    iget-object p1, p0, Lws0/f;->a:Lbc/c;

    check-cast p1, Lic/c;

    invoke-virtual {p1, p3, v5, v6, v0}, Lic/c;->a(Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;Lbc/a;Lbc/a;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_14

    return-object v1

    :cond_14
    :goto_a
    check-cast p3, Ljava/util/List;

    return-object p3
.end method
