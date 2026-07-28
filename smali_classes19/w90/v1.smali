.class public final Lw90/v1;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final b:Lw90/s1;

.field public final c:Lw90/t1;

.field public final d:Lw90/u1;

.field public final e:Lw90/q1;

.field public final f:Lw90/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lw90/v1;

    const-string v2, "topBarTile"

    const-string v3, "getTopBarTile()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lw90/v1;->g:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    const v0, 0x7f1532c5

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/v1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    new-instance v0, Lw90/s1;

    invoke-direct {v0, p0}, Lw90/s1;-><init>(Lw90/v1;)V

    iput-object v0, p0, Lw90/v1;->b:Lw90/s1;

    new-instance v0, Lw90/t1;

    invoke-direct {v0, p0}, Lw90/t1;-><init>(Lw90/v1;)V

    iput-object v0, p0, Lw90/v1;->c:Lw90/t1;

    new-instance v0, Lw90/u1;

    invoke-direct {v0, p0}, Lw90/u1;-><init>(Lw90/v1;)V

    iput-object v0, p0, Lw90/v1;->d:Lw90/u1;

    new-instance v0, Lw90/q1;

    invoke-direct {v0, p0}, Lw90/q1;-><init>(Lw90/v1;)V

    iput-object v0, p0, Lw90/v1;->e:Lw90/q1;

    new-instance v0, Lw90/r1;

    invoke-direct {v0, p0}, Lw90/r1;-><init>(Lw90/v1;)V

    iput-object v0, p0, Lw90/v1;->f:Lw90/r1;

    return-void
.end method
