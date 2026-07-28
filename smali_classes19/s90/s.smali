.class public final Ls90/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic k:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final c:Ls90/r;

.field public final d:Ls90/p;

.field public final e:Ls90/q;

.field public final f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final synthetic j:Ls90/x;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Ls90/s;

    const-string v2, "label"

    const-string v3, "getLabel()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v3, "placeholder"

    const-string v5, "getPlaceholder()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v3

    const-string v5, "marketingConsentText"

    const-string v6, "getMarketingConsentText()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v5, v6, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v5

    const-string v6, "haveAReferralCodeText"

    const-string v7, "getHaveAReferralCodeText()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v6, v7, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v6

    const-string v7, "referralCodeOptionalText"

    const-string v8, "getReferralCodeOptionalText()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v7, v8, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v7

    const-string v8, "placeholderEnterYourReferralText"

    const-string v9, "getPlaceholderEnterYourReferralText()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v8, v9, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x6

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

    aput-object v1, v2, v0

    sput-object v2, Ls90/s;->k:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Ls90/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls90/s;->j:Ls90/x;

    const v0, 0x7f1532e3

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Ls90/s;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f1532e6

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Ls90/s;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    new-instance v0, Ls90/r;

    invoke-direct {v0, p0}, Ls90/r;-><init>(Ls90/s;)V

    iput-object v0, p0, Ls90/s;->c:Ls90/r;

    new-instance v0, Ls90/p;

    invoke-direct {v0, p0}, Ls90/p;-><init>(Ls90/s;)V

    iput-object v0, p0, Ls90/s;->d:Ls90/p;

    new-instance v0, Ls90/q;

    invoke-direct {v0, p0}, Ls90/q;-><init>(Ls90/s;)V

    iput-object v0, p0, Ls90/s;->e:Ls90/q;

    const v0, 0x7f154578

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Ls90/s;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f1532e2

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Ls90/s;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f1532e4

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Ls90/s;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f153303

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object p1

    iput-object p1, p0, Ls90/s;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    return-void
.end method
