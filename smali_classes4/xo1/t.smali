.class public final Lxo1/t;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lxo1/a;

.field public final b:Lxo1/m0;

.field public final c:Lxo1/s;

.field public final d:Lxo1/r;

.field public final e:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

.field public final f:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lxo1/t;

    const-string/jumbo v2, "noSearchKeyMapper"

    const-string v3, "getNoSearchKeyMapper()Lco/mona/android/features/kyc_form/impl/ui/address_search/general/AddressNoSearchKeyLocalizationMapper;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string/jumbo v3, "withResultsMapper"

    const-string v5, "getWithResultsMapper()Lco/mona/android/features/kyc_form/impl/ui/address_search/general/AddressSearchWithResultsLocalizationMapper;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lxo1/t;->g:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lxo1/a;Lxo1/m0;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    iput-object p1, p0, Lxo1/t;->a:Lxo1/a;

    iput-object p2, p0, Lxo1/t;->b:Lxo1/m0;

    new-instance p1, Lxo1/s;

    invoke-direct {p1, p0}, Lxo1/s;-><init>(Lxo1/t;)V

    iput-object p1, p0, Lxo1/t;->c:Lxo1/s;

    new-instance p1, Lxo1/r;

    invoke-direct {p1, p0}, Lxo1/r;-><init>(Lxo1/t;)V

    iput-object p1, p0, Lxo1/t;->d:Lxo1/r;

    new-instance p1, Lxo1/q;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxo1/q;-><init>(Lxo1/t;I)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object p1

    iput-object p1, p0, Lxo1/t;->e:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance p1, Lxo1/q;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxo1/q;-><init>(Lxo1/t;I)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object p1

    iput-object p1, p0, Lxo1/t;->f:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    return-void
.end method
