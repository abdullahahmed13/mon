.class public final Le42/f;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final b:Le42/d;

.field public final c:Le42/b;

.field public final d:Le42/c;

.field public final e:Le42/e;

.field public final f:Le42/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Le42/f;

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

    sput-object v1, Le42/f;->g:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    const v0, 0x7f1518fc

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Le42/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    new-instance v0, Le42/d;

    invoke-direct {v0, p0}, Le42/d;-><init>(Le42/f;)V

    iput-object v0, p0, Le42/f;->b:Le42/d;

    new-instance v0, Le42/b;

    invoke-direct {v0, p0}, Le42/b;-><init>(Le42/f;)V

    iput-object v0, p0, Le42/f;->c:Le42/b;

    new-instance v0, Le42/c;

    invoke-direct {v0, p0}, Le42/c;-><init>(Le42/f;)V

    iput-object v0, p0, Le42/f;->d:Le42/c;

    new-instance v0, Le42/e;

    invoke-direct {v0, p0}, Le42/e;-><init>(Le42/f;)V

    iput-object v0, p0, Le42/f;->e:Le42/e;

    new-instance v0, Le42/a;

    invoke-direct {v0, p0}, Le42/a;-><init>(Le42/f;)V

    iput-object v0, p0, Le42/f;->f:Le42/a;

    return-void
.end method
