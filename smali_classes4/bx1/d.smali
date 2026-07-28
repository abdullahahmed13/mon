.class public final Lbx1/d;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final d:Lbx1/c;

.field public final e:Lbx1/b;

.field public final f:Lbx1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lbx1/d;

    const-string v2, "exploreMore"

    const-string v3, "getExploreMore()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string/jumbo v3, "restaking"

    const-string v5, "getRestaking()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v3

    const-string/jumbo v5, "newText"

    const-string v6, "getNewText()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v5, v6, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lbx1/d;->g:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    const v0, 0x7f154f49

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lbx1/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f1515fa

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lbx1/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f154f32

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lbx1/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    new-instance v0, Lbx1/c;

    invoke-direct {v0, p0}, Lbx1/c;-><init>(Lbx1/d;)V

    iput-object v0, p0, Lbx1/d;->d:Lbx1/c;

    new-instance v0, Lbx1/b;

    invoke-direct {v0, p0}, Lbx1/b;-><init>(Lbx1/d;)V

    iput-object v0, p0, Lbx1/d;->e:Lbx1/b;

    new-instance v0, Lbx1/a;

    invoke-direct {v0, p0}, Lbx1/a;-><init>(Lbx1/d;)V

    iput-object v0, p0, Lbx1/d;->f:Lbx1/a;

    return-void
.end method
