.class public final Lca0/e;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final c:Lca0/b;

.field public final d:Lca0/a;

.field public final e:Lca0/c;

.field public final f:Lca0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lca0/e;

    const-string v2, "title"

    const-string v3, "getTitle()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v3, "button"

    const-string v5, "getButton()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lca0/e;->g:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    const v0, 0x7f153382

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lca0/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f15337b

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lca0/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    new-instance v0, Lca0/b;

    invoke-direct {v0, p0}, Lca0/b;-><init>(Lca0/e;)V

    iput-object v0, p0, Lca0/e;->c:Lca0/b;

    new-instance v0, Lca0/a;

    invoke-direct {v0, p0}, Lca0/a;-><init>(Lca0/e;)V

    iput-object v0, p0, Lca0/e;->d:Lca0/a;

    new-instance v0, Lca0/c;

    invoke-direct {v0, p0}, Lca0/c;-><init>(Lca0/e;)V

    iput-object v0, p0, Lca0/e;->e:Lca0/c;

    new-instance v0, Lca0/d;

    invoke-direct {v0, p0}, Lca0/d;-><init>(Lca0/e;)V

    iput-object v0, p0, Lca0/e;->f:Lca0/d;

    return-void
.end method
