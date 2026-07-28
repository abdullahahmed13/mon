.class public final Lgp0/u;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic k:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

.field public final b:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

.field public final c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

.field public final d:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

.field public final e:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

.field public final f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final h:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

.field public final i:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

.field public final j:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lgp0/u;

    const-string v2, "topBarLocalization"

    const-string v3, "getTopBarLocalization()Lco/mona/android/feature_buy_and_sell/drawer2/strategy/TradeMethodLocalizationMapper;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v3, "currencyBarLocalization"

    const-string v5, "getCurrencyBarLocalization()Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/TradeCurrencyLocalizationMapper;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v3

    const-string v5, "reviewButtonLocalization"

    const-string v6, "getReviewButtonLocalization()Lco/mona/android/feature_buy_and_sell/drawer2/review_button/MarketOrderReviewButtonLocalizationMapper;"

    invoke-static {v1, v5, v6, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v5

    const-string v6, "confirmationLocalization"

    const-string v7, "getConfirmationLocalization()Lco/mona/android/feature_buy_and_sell/drawer2/quotation/TradeConfirmationLocalizationMapper;"

    invoke-static {v1, v6, v7, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v6

    const-string v7, "selectCryptoLocalization"

    const-string v8, "getSelectCryptoLocalization()Lco/mona/android/feature_buy_and_sell/select_crypto/SelectCryptoLocalizationMapper;"

    invoke-static {v1, v7, v8, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v7

    const-string v8, "paymentSheetLocalization"

    const-string v9, "getPaymentSheetLocalization()Lco/mona/android/feature_buy_and_sell/payment_method/v2/localization_mapper/TradePaymentMethodSelectionLocalizationMapperImpl;"

    invoke-static {v1, v8, v9, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v8

    const-string v9, "paymentSheetV3Localization"

    const-string v10, "getPaymentSheetV3Localization()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionBottomSheetV3LocalizationMapper;"

    invoke-static {v1, v9, v10, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v9

    const-string v10, "paymentNotificationLocalizationMapper"

    const-string v11, "getPaymentNotificationLocalizationMapper()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentNotificationToolTipsLocalizationMapper;"

    invoke-static {v1, v10, v11, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v10

    const-string v11, "selectBuyCurrencyDrawerTitleText"

    const-string v12, "getSelectBuyCurrencyDrawerTitleText()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v11, v12, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v11

    const-string v12, "selectSellCurrencyDrawerTitleText"

    const-string v13, "getSelectSellCurrencyDrawerTitleText()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v12, v13, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v12

    const-string v13, "paymentCardLocalizationMapper"

    const-string v14, "getPaymentCardLocalizationMapper()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;"

    invoke-static {v1, v13, v14, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v13

    const-string v14, "inputFieldLocalization"

    const-string v15, "getInputFieldLocalization()Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/TradeInputFieldLocalizationMapper;"

    invoke-static {v1, v14, v15, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v14

    const-string v15, "inputWarningLocalizationMapper"

    move-object/from16 v16, v0

    const-string v0, "getInputWarningLocalizationMapper()Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/TradeInputWarningLocalizationMapper;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/16 v1, 0xd

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v16, v1, v4

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v5, v1, v2

    const/4 v2, 0x3

    aput-object v6, v1, v2

    const/4 v2, 0x4

    aput-object v7, v1, v2

    const/4 v2, 0x5

    aput-object v8, v1, v2

    const/4 v2, 0x6

    aput-object v9, v1, v2

    const/4 v2, 0x7

    aput-object v10, v1, v2

    const/16 v2, 0x8

    aput-object v11, v1, v2

    const/16 v2, 0x9

    aput-object v12, v1, v2

    const/16 v2, 0xa

    aput-object v13, v1, v2

    const/16 v2, 0xb

    aput-object v14, v1, v2

    const/16 v2, 0xc

    aput-object v0, v1, v2

    sput-object v1, Lgp0/u;->k:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    new-instance v0, Lgf2/l0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lgf2/l0;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgp0/u;->a:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lgf2/l0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lgf2/l0;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgp0/u;->b:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lgf2/l0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lgf2/l0;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lgf2/l0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lgf2/l0;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lgp0/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgp0/t;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgp0/u;->c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lgp0/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgp0/t;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lgp0/t;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgp0/t;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgp0/u;->d:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lgp0/t;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgp0/t;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgp0/u;->e:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    const v0, 0x7f15273d

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgp0/u;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f152741

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgp0/u;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    new-instance v0, Lgp0/t;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgp0/t;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgp0/u;->h:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lgf2/l0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lgf2/l0;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgp0/u;->i:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lgf2/l0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lgf2/l0;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgp0/u;->j:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    return-void
.end method
