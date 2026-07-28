.class public final Lx62/e;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final c:Lx62/c;

.field public final d:Lx62/a;

.field public final e:Lx62/b;

.field public final f:Lx62/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lx62/e;

    const-string/jumbo v2, "new"

    const-string v3, "getNew()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v3, "exploreTokens"

    const-string v5, "getExploreTokens()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lx62/e;->g:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    const v0, 0x7f154f32

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lx62/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f154f2b

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lx62/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    new-instance v0, Lx62/c;

    invoke-direct {v0, p0}, Lx62/c;-><init>(Lx62/e;)V

    iput-object v0, p0, Lx62/e;->c:Lx62/c;

    new-instance v0, Lx62/a;

    invoke-direct {v0, p0}, Lx62/a;-><init>(Lx62/e;)V

    iput-object v0, p0, Lx62/e;->d:Lx62/a;

    new-instance v0, Lx62/b;

    invoke-direct {v0, p0}, Lx62/b;-><init>(Lx62/e;)V

    iput-object v0, p0, Lx62/e;->e:Lx62/b;

    new-instance v0, Lx62/d;

    invoke-direct {v0, p0}, Lx62/d;-><init>(Lx62/e;)V

    iput-object v0, p0, Lx62/e;->f:Lx62/d;

    return-void
.end method
