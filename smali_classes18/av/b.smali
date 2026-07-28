.class public final Lav/b;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

.field public final c:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

.field public final d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final g:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

.field public final h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lav/b;

    const-string/jumbo v2, "titleText"

    const-string v3, "getTitleText()Ljava/util/Map;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v3, "descriptionText"

    const-string v5, "getDescriptionText()Ljava/util/Map;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v3

    const-string v5, "hyperLinkLearnMoreText"

    const-string v6, "getHyperLinkLearnMoreText()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v5, v6, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v5

    const-string v6, "hyperLinkTncText"

    const-string v7, "getHyperLinkTncText()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v6, v7, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v6

    const-string v7, "hyperLinkPrivacyText"

    const-string v8, "getHyperLinkPrivacyText()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v7, v8, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v7

    const-string v8, "checkBoxText"

    const-string v9, "getCheckBoxText()Ljava/util/Map;"

    invoke-static {v1, v8, v9, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v8

    const-string v9, "buttonText"

    const-string v10, "getButtonText()Lco/mona/android/core/data/localization/LocalizationResult;"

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

    sput-object v2, Lav/b;->i:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    const-string/jumbo v0, "mco_lockup/dpos_staking/us/2025"

    const-string/jumbo v1, "mco_lockup/dpos_staking/ca/2025"

    const-string/jumbo v2, "mco_lockup/dpos_staking/2023"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lav/b;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Landroidx/navigation/s;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Landroidx/navigation/s;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->resourcesMap(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    move-result-object v1

    iput-object v1, p0, Lav/b;->b:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Landroidx/navigation/s;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Landroidx/navigation/s;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->resourcesMap(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    move-result-object v1

    iput-object v1, p0, Lav/b;->c:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    sget v1, Lco/mona/android/feature/card_legacy/domain/R$string;->cro_lockup_to_staking_tnc_popup__label_learn_more:I

    invoke-virtual {p0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v1

    iput-object v1, p0, Lav/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget v1, Lco/mona/android/feature/card_legacy/domain/R$string;->cro_lockup_to_staking_tnc_popup__label_terms_and_conditions:I

    invoke-virtual {p0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v1

    iput-object v1, p0, Lav/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget v1, Lco/mona/android/feature/card_legacy/domain/R$string;->card_common__label_privacy_notice:I

    invoke-virtual {p0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v1

    iput-object v1, p0, Lav/b;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lav/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lav/a;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->resourcesMap(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lav/b;->g:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    sget v0, Lco/mona/android/feature/card_legacy/domain/R$string;->cro_lockup_to_staking_tnc_popup__btn_label_i_accept:I

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lav/b;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    return-void
.end method
