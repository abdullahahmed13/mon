.class public final Lvl0/i;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final b:Lvl0/f;

.field public final c:Lvl0/b;

.field public final d:Lvl0/e;

.field public final e:Lvl0/c;

.field public final f:Lvl0/h;

.field public final g:Lvl0/d;

.field public final h:Lvl0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lvl0/i;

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

    sput-object v1, Lvl0/i;->i:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    const v0, 0x7f15022d

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lvl0/i;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    new-instance v0, Lvl0/f;

    invoke-direct {v0, p0}, Lvl0/f;-><init>(Lvl0/i;)V

    iput-object v0, p0, Lvl0/i;->b:Lvl0/f;

    new-instance v0, Lvl0/b;

    invoke-direct {v0, p0}, Lvl0/b;-><init>(Lvl0/i;)V

    iput-object v0, p0, Lvl0/i;->c:Lvl0/b;

    new-instance v0, Lvl0/e;

    invoke-direct {v0, p0}, Lvl0/e;-><init>(Lvl0/i;)V

    iput-object v0, p0, Lvl0/i;->d:Lvl0/e;

    new-instance v0, Lvl0/c;

    invoke-direct {v0, p0}, Lvl0/c;-><init>(Lvl0/i;)V

    iput-object v0, p0, Lvl0/i;->e:Lvl0/c;

    new-instance v0, Lvl0/h;

    invoke-direct {v0, p0}, Lvl0/h;-><init>(Lvl0/i;)V

    iput-object v0, p0, Lvl0/i;->f:Lvl0/h;

    new-instance v0, Lvl0/d;

    invoke-direct {v0, p0}, Lvl0/d;-><init>(Lvl0/i;)V

    iput-object v0, p0, Lvl0/i;->g:Lvl0/d;

    new-instance v0, Lvl0/g;

    invoke-direct {v0, p0}, Lvl0/g;-><init>(Lvl0/i;)V

    iput-object v0, p0, Lvl0/i;->h:Lvl0/g;

    return-void
.end method
