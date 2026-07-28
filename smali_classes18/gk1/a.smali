.class public final Lgk1/a;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lgk1/a;

    const-string/jumbo v2, "title"

    const-string v3, "getTitle()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string/jumbo v3, "missingDepositLabel"

    const-string v5, "getMissingDepositLabel()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v3

    const-string/jumbo v5, "tipLabel"

    const-string v6, "getTipLabel()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v5, v6, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v5

    const-string/jumbo v6, "referenceCodeLabel"

    const-string v7, "getReferenceCodeLabel()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v6, v7, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v6

    const-string/jumbo v7, "referenceCodePlaceholder"

    const-string v8, "getReferenceCodePlaceholder()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v7, v8, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v7

    const-string/jumbo v8, "referenceCodeErrorExceedsMaxLength"

    const-string v9, "getReferenceCodeErrorExceedsMaxLength()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v8, v9, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v8

    const-string/jumbo v9, "noReferenceCodeLabel"

    const-string v10, "getNoReferenceCodeLabel()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v9, v10, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v9

    const-string v10, "dailyAttemptLimitLabel"

    const-string v11, "getDailyAttemptLimitLabel()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v10, v11, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v10

    const-string v11, "buttonConfirm"

    const-string v12, "getButtonConfirm()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v11, v12, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/16 v2, 0x9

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

    aput-object v1, v2, v0

    sput-object v2, Lgk1/a;->j:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    const v0, 0x7f15244a

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgk1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f152445

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgk1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f152449

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgk1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f152447

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgk1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f152448

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgk1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f152443

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgk1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f152446

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgk1/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f152444

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgk1/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f152442

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lgk1/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    return-void
.end method
