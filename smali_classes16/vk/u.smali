.class public final synthetic Lvk/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvk/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const v0, 0x7f06008b

    const-string v1, ""

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v6, p0, Lvk/u;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string p1, "MCO"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v3, :cond_1

    move v2, v4

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    check-cast p1, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    invoke-virtual {p1}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->getTransactions()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    move v2, v4

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/db/CardAccount;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CardAccount;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    :cond_5
    return-object v5

    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCardTransactionHistory()Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->getPreviousCardHistoryEnabled()Z

    move-result p1

    if-ne p1, v3, :cond_6

    goto :goto_1

    :cond_6
    move v3, v4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/core/data/model/db/CardAccount;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CardAccount;->getWallets()Ljava/util/ArrayList;

    move-result-object v5

    :cond_7
    return-object v5

    :pswitch_5
    check-cast p1, Lco/mona/android/feature/card/api/data/response/Card;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->getVirtualCardSupported()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->getPhysicalCardStatus()Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;->ACTIVATED:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    if-eq p1, v0, :cond_9

    sget-object v5, Lco/mona/android/feature/card/api/data/response/Card$CardIssueState;->ONLY_VIRTUAL_CARD:Lco/mona/android/feature/card/api/data/response/Card$CardIssueState;

    goto :goto_2

    :cond_9
    sget-object v5, Lco/mona/android/feature/card/api/data/response/Card$CardIssueState;->PHYSICAL_CARD:Lco/mona/android/feature/card/api/data/response/Card$CardIssueState;

    :goto_2
    return-object v5

    :pswitch_6
    check-cast p1, Landroid/content/SharedPreferences;

    const-string v0, "pref_card_ec_spend_limit_banner_shown"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getQuotation()Lco/mona/android/core/data/model/BaseQuotation;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v1

    sget-object v2, Lvn2/h2;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v3, :cond_b

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-ne v0, v3, :cond_a

    new-instance v0, Lvn2/v1;

    invoke-direct {v0, p1, v3}, Lvn2/v1;-><init>(Lco/mona/android/core/data/model/BaseQuotation;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lvn2/l2;

    invoke-direct {v1, p1}, Lvn2/l2;-><init>(Lco/mona/android/core/data/model/BaseQuotation;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_3

    :cond_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_3

    :cond_b
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_3
    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;

    const v0, 0x7f080f4c

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;->getConversionOptions()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_c

    const v0, 0x7f080f4d

    :cond_c
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v3, :cond_e

    move v2, v4

    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_5

    :cond_f
    move-object v1, p1

    :cond_10
    :goto_5
    return-object v1

    :pswitch_e
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_6

    :cond_11
    move-object v1, p1

    :cond_12
    :goto_6
    return-object v1

    :pswitch_f
    check-cast p1, Lfa2/j;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lfa2/j;->a()Lco/mona/android/feature/affiliate_program/model/SignUpBonus;

    move-result-object v5

    :cond_13
    return-object v5

    :pswitch_10
    check-cast p1, Lfa2/j;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lfa2/j;->b()Lco/mona/android/wallet/crypto/breakdown/model/TargetPriceWalletBreakdown;

    move-result-object v5

    :cond_14
    return-object v5

    :pswitch_11
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getCreditCardEnable()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_15
    return-object v5

    :pswitch_12
    check-cast p1, Lrf/i;

    sget-object v1, Lrf/i;->DARK:Lrf/i;

    if-ne p1, v1, :cond_16

    goto :goto_7

    :cond_16
    const v0, 0x7f060190

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lco/mona/android/viban/model/TransactionLimitRestrictions;

    if-nez p1, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {p1}, Lco/mona/android/viban/model/TransactionLimitRestrictions;->getUsedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    const/16 v11, 0xfe

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/viban/model/TransactionLimitRestrictions;->getLimitedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/16 v10, 0xfe

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "/"

    invoke-static {v0, v1, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    return-object v1

    :pswitch_14
    check-cast p1, Lrf/i;

    sget-object v0, Lrf/i;->DARK:Lrf/i;

    if-ne p1, v0, :cond_18

    const p1, 0x7f080b33

    goto :goto_9

    :cond_18
    const p1, 0x7f081666

    :goto_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Lrf/i;

    sget-object v1, Lrf/i;->DARK:Lrf/i;

    if-ne p1, v1, :cond_19

    goto :goto_a

    :cond_19
    const v0, 0x7f060b8a

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getEntityIdEnum()Lco/mona/android/core/data/model/db/User$EntityId;

    move-result-object v5

    :cond_1a
    return-object v5

    :pswitch_17
    check-cast p1, Lco/mona/android/viban/model/TransactionLimitRestrictions;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lco/mona/android/viban/model/TransactionLimitRestrictions;->getUsedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v0, v1}, Ldb/o0;->p(Ljava/math/BigDecimal;I)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/viban/model/TransactionLimitRestrictions;->getLimitedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    sget-object v1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v0, p1, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1b
    return-object v5

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    const-string v0, "Google Pay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1c

    move p1, v3

    goto :goto_b

    :cond_1c
    move p1, v4

    :goto_b
    if-ne p1, v3, :cond_1d

    goto :goto_c

    :cond_1d
    if-nez p1, :cond_1e

    move v2, v4

    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->w1:I

    sget-object v0, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    invoke-static {p1}, Lco/mona/android/core/ui/utils/f;->b(Ljava/lang/Number;)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    goto :goto_d

    :cond_1f
    const/4 v4, 0x4

    :goto_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    move v2, v4

    :cond_20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
