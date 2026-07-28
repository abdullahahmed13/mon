.class public final Lzd1/z5;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lzd1/z5;

    const-string v2, "marketOrder"

    const-string v3, "getMarketOrder()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v3, "limitOrder"

    const-string v5, "getLimitOrder()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v3

    const-string v5, "recurringBuy"

    const-string v6, "getRecurringBuy()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v5, v6, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v5

    const-string v6, "recurringBuyMenuItem"

    const-string v7, "getRecurringBuyMenuItem()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v6, v7, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v6

    const-string v7, "marketOrder245Description"

    const-string v8, "getMarketOrder245Description()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v7, v8, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v7

    const-string v8, "limitOrder245Description"

    const-string v9, "getLimitOrder245Description()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v8, v9, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v8

    const-string v9, "learnMore"

    const-string v10, "getLearnMore()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v9, v10, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x7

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

    aput-object v1, v2, v0

    sput-object v2, Lzd1/z5;->g:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    sget-object v0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->MarketOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->getNameRes()I

    move-result v1

    invoke-virtual {p0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v1

    iput-object v1, p0, Lzd1/z5;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->LimitOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->getNameRes()I

    move-result v2

    invoke-virtual {p0, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v2

    iput-object v2, p0, Lzd1/z5;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v2, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->RecurringBuy:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->getNameRes()I

    move-result v3

    invoke-virtual {p0, v3}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->getNameInMenuRes()I

    move-result v2

    invoke-virtual {p0, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v2

    iput-object v2, p0, Lzd1/z5;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->getDescriptionRes()I

    move-result v0

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lzd1/z5;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->getDescriptionRes()I

    move-result v0

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lzd1/z5;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f154739

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lzd1/z5;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    return-void
.end method
