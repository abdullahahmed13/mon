.class public final Lj62/e;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final b:Lj62/c;

.field public final c:Lj62/d;

.field public final d:Lj62/b;

.field public final e:Lj62/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lj62/e;

    const-string/jumbo v2, "title"

    const-string v3, "getTitle()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lj62/e;->f:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    const v0, 0x7f151c19

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lj62/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    new-instance v0, Lj62/c;

    invoke-direct {v0, p0}, Lj62/c;-><init>(Lj62/e;)V

    iput-object v0, p0, Lj62/e;->b:Lj62/c;

    new-instance v0, Lj62/d;

    invoke-direct {v0, p0}, Lj62/d;-><init>(Lj62/e;)V

    iput-object v0, p0, Lj62/e;->c:Lj62/d;

    new-instance v0, Lj62/b;

    invoke-direct {v0, p0}, Lj62/b;-><init>(Lj62/e;)V

    iput-object v0, p0, Lj62/e;->d:Lj62/b;

    new-instance v0, Lj62/a;

    invoke-direct {v0, p0}, Lj62/a;-><init>(Lj62/e;)V

    iput-object v0, p0, Lj62/e;->e:Lj62/a;

    return-void
.end method
