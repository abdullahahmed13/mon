.class public final Lhm0/g;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final b:Lhm0/d;

.field public final c:Lhm0/b;

.field public final d:Lhm0/f;

.field public final e:Lhm0/e;

.field public final f:Lhm0/c;

.field public final g:Lhm0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lhm0/g;

    const-string v2, "title"

    const-string v3, "getTitle()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lhm0/g;->h:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    const v0, 0x7f150259

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lhm0/g;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    new-instance v0, Lhm0/d;

    invoke-direct {v0, p0}, Lhm0/d;-><init>(Lhm0/g;)V

    iput-object v0, p0, Lhm0/g;->b:Lhm0/d;

    new-instance v0, Lhm0/b;

    invoke-direct {v0, p0}, Lhm0/b;-><init>(Lhm0/g;)V

    iput-object v0, p0, Lhm0/g;->c:Lhm0/b;

    new-instance v0, Lhm0/f;

    invoke-direct {v0, p0}, Lhm0/f;-><init>(Lhm0/g;)V

    iput-object v0, p0, Lhm0/g;->d:Lhm0/f;

    new-instance v0, Lhm0/e;

    invoke-direct {v0, p0}, Lhm0/e;-><init>(Lhm0/g;)V

    iput-object v0, p0, Lhm0/g;->e:Lhm0/e;

    new-instance v0, Lhm0/c;

    invoke-direct {v0, p0}, Lhm0/c;-><init>(Lhm0/g;)V

    iput-object v0, p0, Lhm0/g;->f:Lhm0/c;

    new-instance v0, Lhm0/a;

    invoke-direct {v0, p0}, Lhm0/a;-><init>(Lhm0/g;)V

    iput-object v0, p0, Lhm0/g;->g:Lhm0/a;

    return-void
.end method
