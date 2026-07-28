.class public final Lpk/w;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic e:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardFeeTagLocalizationMapper;

.field public final b:Lpk/u;

.field public final c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

.field public final d:Lpk/v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lpk/w;

    const-string v2, "feeTagLocalizationMapper"

    const-string v3, "getFeeTagLocalizationMapper()Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardFeeTagLocalizationMapper;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lpk/w;->e:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardFeeTagLocalizationMapper;)V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    iput-object p1, p0, Lpk/w;->a:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardFeeTagLocalizationMapper;

    new-instance p1, Lpk/u;

    invoke-direct {p1, p0}, Lpk/u;-><init>(Lpk/w;)V

    iput-object p1, p0, Lpk/w;->b:Lpk/u;

    new-instance p1, Lpd2/c;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lpd2/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object p1

    iput-object p1, p0, Lpk/w;->c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance p1, Lpk/v;

    invoke-direct {p1, p0}, Lpk/v;-><init>(Lpk/w;)V

    iput-object p1, p0, Lpk/w;->d:Lpk/v;

    return-void
.end method
