.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/m;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic c:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/features/equity_trade/impl/ui/basket/m;

    const-string v2, "onetimeBuy"

    const-string v3, "getOnetimeBuy()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v3, "recurringBuy"

    const-string v5, "getRecurringBuy()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/features/equity_trade/impl/ui/basket/m;->c:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    sget-object v0, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;->getNameRes()I

    move-result v0

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/m;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v0, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;->getNameRes()I

    move-result v0

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/m;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    return-void
.end method
