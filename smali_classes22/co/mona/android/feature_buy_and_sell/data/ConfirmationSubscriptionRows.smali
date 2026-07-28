.class public final Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u0006*\u00060\u0004j\u0002`\u00052\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000b\u001a\u00020\u0006*\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJG\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0010\r\u001a\u00060\u0004j\u0002`\u00052\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J;\u0010 \u001a\u00020\u001f2\n\u0010\r\u001a\u00060\u0004j\u0002`\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008 \u0010!J\u001b\u0010#\u001a\u0004\u0018\u00010\"2\n\u0010\r\u001a\u00060\u0004j\u0002`\u0005\u00a2\u0006\u0004\u0008#\u0010$J\u001b\u0010%\u001a\u0004\u0018\u00010\"2\n\u0010\r\u001a\u00060\u0004j\u0002`\u0005\u00a2\u0006\u0004\u0008%\u0010$J3\u0010+\u001a\u0004\u0018\u00010*2\n\u0010\r\u001a\u00060\u0004j\u0002`\u00052\u0006\u0010\u000f\u001a\u00020&2\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\'\u00a2\u0006\u0004\u0008+\u0010,J)\u0010.\u001a\u00020-2\n\u0010\r\u001a\u00060\u0004j\u0002`\u00052\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\'\u00a2\u0006\u0004\u0008.\u0010/R\u001b\u00105\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u001b\u0010:\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00102\u001a\u0004\u00088\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;",
        "Lyk3/a;",
        "<init>",
        "()V",
        "Lco/mona/android/core/data/model/transaction/TransactionFees;",
        "Lco/mona/android/core/data/model/transaction/Fees;",
        "",
        "waivedText",
        "getNonWaivedAmountOr",
        "(Lco/mona/android/core/data/model/transaction/TransactionFees;Ljava/lang/String;)Ljava/lang/String;",
        "Lco/mona/android/core/data/model/Amount;",
        "genFeeStr",
        "(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;",
        "fees",
        "Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;",
        "type",
        "",
        "isFeeWaivedTooltipEnable",
        "Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;",
        "mapper",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;",
        "titleTextConfig",
        "descriptionTextConfig",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;",
        "createTradingFeeRowOrNull",
        "(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;ZLco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;",
        "Lco/mona/android/core/data/model/QuotationResponseFee;",
        "fallbackFee",
        "l10n",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;",
        "animationConfig",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;",
        "createTradingFeeTableRow",
        "(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/core/data/model/QuotationResponseFee;Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;",
        "Lco/mona/android/core/ui/StringResource;",
        "createTotalSubtitle",
        "(Lco/mona/android/core/data/model/transaction/TransactionFees;)Lco/mona/android/core/ui/StringResource;",
        "createCardFeeAnnotatedSubtitle",
        "Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo;",
        "",
        "Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;",
        "onClickTrackingData",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;",
        "createBannerForLevelUpUser",
        "(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo;Ljava/util/List;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;",
        "createLevelUpBannerForNonSubscribedUser",
        "(Lco/mona/android/core/data/model/transaction/TransactionFees;Ljava/util/List;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "appConfigRepository$delegate",
        "Lkotlin/Lazy;",
        "getAppConfigRepository",
        "()Lco/mona/android/core/data/repository/AppConfigRepository;",
        "appConfigRepository",
        "Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;",
        "tradingRepository$delegate",
        "getTradingRepository",
        "()Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;",
        "tradingRepository",
        "feature_buy_and_sell_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final appConfigRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final tradingRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    sput-object v2, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->appConfigRepository$delegate:Lkotlin/Lazy;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows$special$$inlined$inject$default$2;

    invoke-direct {v2, v0, v3, v3}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows$special$$inlined$inject$default$2;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->tradingRepository$delegate:Lkotlin/Lazy;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createBannerForLevelUpUser$default(Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->createBannerForLevelUpUser(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo;Ljava/util/List;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    move-result-object p0

    return-object p0
.end method

.method public static createLevelUpBannerForNonSubscribedUser$default(Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;Lco/mona/android/core/data/model/transaction/TransactionFees;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->createLevelUpBannerForNonSubscribedUser(Lco/mona/android/core/data/model/transaction/TransactionFees;Ljava/util/List;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createTradingFeeRowOrNull$default(Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;ZLco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;
    .locals 19

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v10, 0xdb

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "lbl_list_item"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    new-instance v8, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v17, 0xdf

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "lbl_list_value"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v18}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    goto :goto_2

    :cond_1
    move-object/from16 v8, p6

    goto :goto_1

    :goto_2
    invoke-virtual/range {v2 .. v8}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->createTradingFeeRowOrNull(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;ZLco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v0

    return-object v0
.end method

.method private final genFeeStr(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 12

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v10, 0xe2

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getAppConfigRepository()Lco/mona/android/core/data/repository/AppConfigRepository;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->appConfigRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/AppConfigRepository;

    return-object v0
.end method

.method private final getNonWaivedAmountOr(Lco/mona/android/core/data/model/transaction/TransactionFees;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->isTradingFeeFullyWaived()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->tradingFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Fee;->getActualAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->genFeeStr(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    return-object p1
.end method

.method private final getTradingRepository()Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->tradingRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    return-object v0
.end method


# virtual methods
.method public final createBannerForLevelUpUser(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo;Ljava/util/List;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;
    .locals 17
    .param p1    # Lco/mona/android/core/data/model/transaction/TransactionFees;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/transaction/TransactionFees;",
            "Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;",
            ">;)",
            "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Prime;

    const v2, 0x7f1546c9

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v3, [Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v4, v2, v4}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    instance-of v1, v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;

    const-string v5, ""

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;->isUnderFreeTrial()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/String;

    invoke-static {v1, v2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    :goto_0
    move-object v9, v1

    goto/16 :goto_3

    :cond_1
    const v1, 0x7f1546ca

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->tradingFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Fee;->getOriginalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xf6

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;

    if-eqz v1, :cond_b

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->tradingFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Fee;->isPartialWaived()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->getChargedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xf6

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    if-nez v1, :cond_6

    move-object v1, v5

    :cond_6
    const v2, 0x7f1546ae

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    goto :goto_0

    :cond_7
    const v1, 0x7f1546cb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/String;

    invoke-static {v1, v2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    goto :goto_0

    :goto_3
    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-interface {v0}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo;->getMembership()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    move-object v5, v4

    :goto_4
    new-array v1, v3, [Ljava/lang/String;

    invoke-direct {v7, v5, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v0}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo;->getTextGradient()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v1

    new-instance v3, Lkotlin/ULong;

    invoke-direct {v3, v1, v2}, Lkotlin/ULong;-><init>(J)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v10, Lsf/b;->BackgroundSurfaceSecondary:Lsf/b;

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;

    move-object/from16 v11, p3

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/core/ui/StringResource;Lsf/b;Ljava/util/List;)V

    return-object v6

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final createCardFeeAnnotatedSubtitle(Lco/mona/android/core/data/model/transaction/TransactionFees;)Lco/mona/android/core/ui/StringResource;
    .locals 4
    .param p1    # Lco/mona/android/core/data/model/transaction/TransactionFees;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->cardFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Fee;->isWaivedAmountOffered()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_5

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Fee;->getOriginalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-direct {p0, v3}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->genFeeStr(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Fee;->getActualAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->genFeeStr(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    :goto_2
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f1546d2

    invoke-direct {v1, v2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v1

    :cond_5
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Fee;->getOriginalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-direct {p0, p1}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->genFeeStr(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, p1

    :goto_4
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f1546d1

    invoke-direct {v1, v2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v1
.end method

.method public final createLevelUpBannerForNonSubscribedUser(Lco/mona/android/core/data/model/transaction/TransactionFees;Ljava/util/List;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;
    .locals 6
    .param p1    # Lco/mona/android/core/data/model/transaction/TransactionFees;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/transaction/TransactionFees;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;",
            ">;)",
            "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->tradingFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Fee;->getOriginalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->genFeeStr(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;

    sget-object v1, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const v3, 0x7f1546cc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    sget-object v4, Lsf/b;->BackgroundSurfaceSecondary:Lsf/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/core/ui/StringResource;Lsf/b;Ljava/util/List;)V

    return-object v0
.end method

.method public final createTotalSubtitle(Lco/mona/android/core/data/model/transaction/TransactionFees;)Lco/mona/android/core/ui/StringResource;
    .locals 4
    .param p1    # Lco/mona/android/core/data/model/transaction/TransactionFees;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->cardFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->taxRelatedFees()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, ""

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->isTaxWaived()Z

    move-result p1

    if-nez p1, :cond_8

    if-nez v0, :cond_0

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f1546d3

    invoke-direct {p1, v1, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->isWaivedAmountOffered()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->getOriginalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->genFeeStr(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->getActualAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->genFeeStr(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1546d5

    invoke-direct {p1, v1, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_5
    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->getOriginalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v0}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->genFeeStr(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v0

    :goto_4
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1546d4

    invoke-direct {p1, v1, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_8
    if-nez v0, :cond_9

    return-object v2

    :cond_9
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->isWaivedAmountOffered()Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->getOriginalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-direct {p0, v1}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->genFeeStr(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v2

    :goto_5
    if-nez v1, :cond_b

    move-object v1, v3

    :cond_b
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->getActualAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-direct {p0, v0}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->genFeeStr(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    move-object v0, v2

    :goto_6
    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    move-object v3, v0

    :goto_7
    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1546d2

    invoke-direct {p1, v1, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_e
    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->getOriginalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-direct {p0, v0}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->genFeeStr(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_f
    move-object v0, v2

    :goto_8
    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    move-object v3, v0

    :goto_9
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1546d1

    invoke-direct {p1, v1, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1
.end method

.method public final createTradingFeeRowOrNull(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;ZLco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;
    .locals 30
    .param p1    # Lco/mona/android/core/data/model/transaction/TransactionFees;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->getAppConfigRepository()Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->hasFee()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    goto/16 :goto_9

    :cond_1
    sget-object v3, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$NonSubscribed;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$NonSubscribed;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getTradingFee()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getWaived()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->getNonWaivedAmountOr(Lco/mona/android/core/data/model/transaction/TransactionFees;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7f0

    const/16 v18, 0x0

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v5 .. v18}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_2
    sget-object v3, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$NewUserTradingFeeWaived;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$NewUserTradingFeeWaived;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v5, 0x7f081321

    const v16, 0x7f06022a

    const-string v17, ""

    if-eqz v3, :cond_c

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->getTradingRepository()Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->isFirstReview7DayFeeWaiver()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->getTradingRepository()Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->updateFirstReview7DayFeeWaiver(Z)V

    :cond_3
    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->getAppConfigRepository()Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v4

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getWaiveFeeLeftDays()I

    move-result v6

    goto :goto_1

    :cond_5
    move v6, v3

    :goto_1
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-le v6, v3, :cond_6

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getNewUserWaivedTooltipDescMultiDayFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_6
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getNewUserWaivedTooltipDescSingleDayFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getTradingFeeRawPercentage()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v9, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    move-object/from16 v8, v17

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getWaiveFeeEndDate()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    :try_start_0
    invoke-static {v2}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v2

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v4, :cond_a

    :cond_9
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v2

    int-to-long v9, v6

    invoke-virtual {v2, v9, v10}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v4

    :cond_a
    const-string v2, "d MMM"

    invoke-static {v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getTradingFee()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v9, "^["

    const-string v10, "%](strike_through:\'true\')"

    invoke-static {v9, v8, v10}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-ne v6, v3, :cond_b

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getSubDescriptionSingleDayFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    goto :goto_3

    :cond_b
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getSubDescriptionFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getNewUserWaivedTooltipTitleFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "%"

    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v2, v5, v6, v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon$FromRes;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v19, 0x7f081322

    const-string v20, "info icon"

    const/16 v25, 0x18

    const/16 v26, 0x0

    move-object/from16 v24, v9

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v26}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon$FromRes;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xef

    const/4 v15, 0x0

    move-object/from16 v5, p6

    invoke-static/range {v5 .. v15}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v10

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v16, 0x0

    move-object/from16 v8, v17

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x7d0

    const/16 v19, 0x0

    move-object/from16 v9, p5

    move-object v12, v3

    move-object v7, v4

    invoke-direct/range {v6 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_c
    sget-object v3, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$FreeTrial;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$FreeTrial;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getTradingFee()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getWaived()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->getNonWaivedAmountOr(Lco/mona/android/core/data/model/transaction/TransactionFees;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon$FromVector;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getWaivedTooltipTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getWaivedTooltipDescription()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    move/from16 v7, p3

    invoke-direct {v12, v4, v5, v6, v7}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    move-object v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v7, 0x7f081322

    const-string v8, "Info Icon"

    const/16 v13, 0x18

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon$FromVector;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v14, 0xef

    const/4 v15, 0x0

    move-object/from16 v5, p6

    invoke-static/range {v5 .. v15}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x7f0

    const/16 v19, 0x0

    move-object/from16 v9, p5

    move-object v8, v1

    move-object v6, v2

    move-object v7, v3

    invoke-direct/range {v6 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_d
    instance-of v3, v2, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Prime;

    const/16 v5, 0xa

    if-eqz v3, :cond_f

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getTradingFee()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getFree()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Prime;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Prime;->getTextGradient()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v4

    new-instance v6, Lkotlin/ULong;

    invoke-direct {v6, v4, v5}, Lkotlin/ULong;-><init>(J)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xbf

    const/4 v15, 0x0

    move-object/from16 v5, p6

    invoke-static/range {v5 .. v15}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v10

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v18, 0x7f0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v9, p5

    move-object v7, v1

    move-object v8, v3

    invoke-direct/range {v6 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_f
    instance-of v3, v2, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;

    if-eqz v3, :cond_14

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getTradingFee()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getFree()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;->getTextGradient()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v6

    new-instance v8, Lkotlin/ULong;

    invoke-direct {v8, v6, v7}, Lkotlin/ULong;-><init>(J)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xbf

    const/4 v15, 0x0

    move-object/from16 v5, p6

    invoke-static/range {v5 .. v15}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;->isUnderFreeTrial()Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v16, v4

    goto :goto_7

    :cond_11
    new-instance v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getWaivedAmount()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->tradingFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Fee;->getOriginalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->genFeeStr(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v4

    :cond_12
    if-nez v4, :cond_13

    goto :goto_6

    :cond_13
    move-object/from16 v17, v4

    :goto_6
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v25, "lbl_list_value"

    const/16 v28, 0xde

    const/16 v29, 0x0

    invoke-direct/range {v19 .. v29}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v19

    invoke-direct {v2, v1, v4}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;-><init>(Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;)V

    move-object/from16 v16, v2

    :goto_7
    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-object/from16 v8, v18

    const/16 v18, 0x5f0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v9, p5

    move-object v7, v3

    invoke-direct/range {v6 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_14
    instance-of v3, v2, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;

    if-eqz v3, :cond_17

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getTradingFee()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->tradingFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Fee;->getActualAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->genFeeStr(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v4

    :cond_15
    if-nez v4, :cond_16

    move-object/from16 v8, v17

    goto :goto_8

    :cond_16
    move-object v8, v4

    :goto_8
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7f0

    const/16 v19, 0x0

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v6 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_17
    instance-of v1, v2, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$StockTokenZeroFee;

    if-eqz v1, :cond_18

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getTradingFee()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getWaived()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7f0

    const/16 v19, 0x0

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v6 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_18
    :goto_9
    return-object v4
.end method

.method public final createTradingFeeTableRow(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/core/data/model/QuotationResponseFee;Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;
    .locals 20
    .param p1    # Lco/mona/android/core/data/model/transaction/TransactionFees;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->isTaxWaived()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const v6, 0x7f1546d3

    invoke-direct {v5, v6, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Lsf/f;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v4

    goto :goto_0

    :cond_0
    move-object v10, v3

    :goto_0
    new-instance v12, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$PlainText;

    instance-of v2, v1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Disabled;

    if-eqz v2, :cond_1

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getFeeTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_2

    :cond_1
    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getTradingFee()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    goto :goto_1

    :goto_2
    sget-object v7, Lsf/f;->Body:Lsf/f;

    sget-object v8, Lsf/b;->ContentSecondary:Lsf/b;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v5, v12

    const/16 v12, 0x28

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$PlainText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$TextAlignmentDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v5

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Disabled;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Disabled;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedText;

    invoke-static/range {p2 .. p2}, Lm23/a;->m(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x3c

    const/4 v10, 0x0

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v10}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$TextAlignmentDto;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    move-object v13, v1

    goto/16 :goto_a

    :cond_2
    move-object/from16 v8, p5

    instance-of v2, v1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;

    const/16 v4, 0xa

    const-string v5, ""

    if-eqz v2, :cond_6

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getFree()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;->getTextGradient()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v9

    new-instance v4, Lkotlin/ULong;

    invoke-direct {v4, v9, v10}, Lkotlin/ULong;-><init>(J)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->tradingFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Fee;->getOriginalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->genFeeStr(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    move-object v5, v3

    :goto_5
    new-instance v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedFreeTradingFee;

    invoke-direct {v1, v2, v6, v5, v8}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedFreeTradingFee;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;)V

    goto :goto_3

    :cond_6
    instance-of v2, v1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Prime;

    if-eqz v2, :cond_8

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getFree()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Prime;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Prime;->getTextGradient()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v6

    new-instance v4, Lkotlin/ULong;

    invoke-direct {v4, v6, v7}, Lkotlin/ULong;-><init>(J)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    new-instance v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedFreeTradingFee;

    invoke-direct {v1, v2, v5, v3, v8}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedFreeTradingFee;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;)V

    goto/16 :goto_3

    :cond_8
    instance-of v1, v1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;

    if-eqz v1, :cond_b

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->tradingFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Fee;->getActualAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-direct {v0, v2}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->genFeeStr(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    if-nez v3, :cond_a

    move-object v2, v5

    goto :goto_7

    :cond_a
    move-object v2, v3

    :goto_7
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$TextAlignmentDto;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->isTradingFeeFullyWaived()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getWaived()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_8
    move-object v2, v5

    goto :goto_9

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->tradingFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Fee;->getActualAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->genFeeStr(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v3

    :cond_d
    if-nez v3, :cond_e

    goto :goto_8

    :cond_e
    move-object v2, v3

    :goto_9
    new-instance v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedText;

    const/4 v6, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x3c

    const/4 v10, 0x0

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v10}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$TextAlignmentDto;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :goto_a
    new-instance v11, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3c

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
