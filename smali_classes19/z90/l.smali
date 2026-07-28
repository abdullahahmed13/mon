.class public final Lz90/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

.field public final d:Lz90/k;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lz90/l;

    const-string v2, "label"

    const-string v3, "getLabel()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v3, "helperText"

    const-string v5, "getHelperText()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v3

    const-string v5, "errors"

    const-string v6, "getErrors()Lco/mona/android/feature/onboarding/preKyc/ui/phone/PhoneVerificationErrorLocalizationMapper;"

    invoke-static {v1, v5, v6, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lz90/l;->e:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lz90/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f154d3c

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lz90/l;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f1532e7

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lz90/l;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    new-instance v0, Lyx1/t;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lyx1/t;-><init>(I)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lz90/l;->c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    new-instance v0, Lz90/k;

    invoke-direct {v0, p1}, Lz90/k;-><init>(Lz90/m;)V

    iput-object v0, p0, Lz90/l;->d:Lz90/k;

    return-void
.end method
