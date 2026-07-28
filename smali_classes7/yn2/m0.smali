.class public final Lyn2/m0;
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

.field public final f:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

.field public final g:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

.field public final h:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

.field public final i:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

.field public final j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lyn2/m0;

    const-string v2, "statusLocalizationMapper"

    const-string v3, "getStatusLocalizationMapper()Lco/mona/android/transaction_list/transaction_status/TransactionStatusLocalizationMapper;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v3, "rewardsPlusLocalizationMapper"

    const-string v5, "getRewardsPlusLocalizationMapper()Lco/mona/android/wallet/transaction_detail/localization_mapper/RewardsPlusTradingRebateBreakdownLocalizationMapper;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v3

    const-string v5, "primeMarketOrderLocalizationMapper"

    const-string v6, "getPrimeMarketOrderLocalizationMapper()Lco/mona/android/wallet/TransactionDetailLocalizationMapper$PrimeMarketOrderLocalizationMapper;"

    invoke-static {v1, v5, v6, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v5

    const-string v6, "creditCardBreakdownListLocalizationMapper"

    const-string v7, "getCreditCardBreakdownListLocalizationMapper()Lco/mona/android/wallet/TransactionDetailLocalizationMapper$CreditCardBreakdownListLocalizationMapper;"

    invoke-static {v1, v6, v7, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v6

    const-string v7, "pixPaymentLocalizationMapper"

    const-string v8, "getPixPaymentLocalizationMapper()Lco/mona/android/wallet/TransactionDetailLocalizationMapper$PixLocalizationMapper;"

    invoke-static {v1, v7, v8, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v7

    const-string v8, "transactionTitleLocalizationMapper"

    const-string v9, "getTransactionTitleLocalizationMapper()Lco/mona/android/transaction_list/localization_mapper/TransactionTitleLocalizationMapper;"

    invoke-static {v1, v8, v9, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v8

    const-string v9, "deFiStakingBreakdownListLocalizationMapper"

    const-string v10, "getDeFiStakingBreakdownListLocalizationMapper()Lco/mona/android/wallet/TransactionDetailLocalizationMapper$DeFiStakingBreakdownListLocalizationMapper;"

    invoke-static {v1, v9, v10, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v9

    const-string v10, "instantUnstakeBreakdownListLocalizationMapper"

    const-string v11, "getInstantUnstakeBreakdownListLocalizationMapper()Lco/mona/android/wallet/TransactionDetailLocalizationMapper$InstantUnstakeBreakdownListLocalizationMapper;"

    invoke-static {v1, v10, v11, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v10

    const-string v11, "defiBorrowBreakdownListLocalizationMapper"

    const-string v12, "getDefiBorrowBreakdownListLocalizationMapper()Lco/mona/android/wallet/TransactionDetailLocalizationMapper$DeFiBorrowBreakdownListLocalizationMapper;"

    invoke-static {v1, v11, v12, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v11

    const-string v12, "cashEarnStakeLabel"

    const-string v13, "getCashEarnStakeLabel()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v12, v13, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/16 v2, 0xa

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v9, v2, v0

    const/4 v0, 0x7

    aput-object v10, v2, v0

    const/16 v0, 0x8

    aput-object v11, v2, v0

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sput-object v2, Lyn2/m0;->k:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    new-instance v0, Lyf2/g1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lyf2/g1;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lyn2/m0;->a:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lyf2/g1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lyf2/g1;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lyn2/m0;->b:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lyf2/g1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lyf2/g1;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lyn2/m0;->c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lyf2/g1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lyf2/g1;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lyn2/m0;->d:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lyf2/g1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lyf2/g1;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lyn2/m0;->e:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lyf2/g1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lyf2/g1;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lyn2/m0;->f:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lyf2/g1;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lyf2/g1;-><init>(Lyn2/m0;I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lyn2/m0;->g:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lyf2/g1;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lyf2/g1;-><init>(Lyn2/m0;I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lyn2/m0;->h:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lyf2/g1;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lyf2/g1;-><init>(Lyn2/m0;I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lyn2/m0;->i:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    const v0, 0x7f15163f

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lyn2/m0;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    return-void
.end method
