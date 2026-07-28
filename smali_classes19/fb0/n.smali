.class public final Lfb0/n;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final b:Lfb0/j;

.field public final c:Lfb0/k;

.field public final d:Lfb0/l;

.field public final e:Lfb0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lfb0/n;

    const-string v2, "footerLabel"

    const-string v3, "getFooterLabel()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lfb0/n;->f:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    const v0, 0x7f152799

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lfb0/n;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    new-instance v0, Lfb0/j;

    invoke-direct {v0, p0}, Lfb0/j;-><init>(Lfb0/n;)V

    iput-object v0, p0, Lfb0/n;->b:Lfb0/j;

    new-instance v0, Lfb0/k;

    invoke-direct {v0, p0}, Lfb0/k;-><init>(Lfb0/n;)V

    iput-object v0, p0, Lfb0/n;->c:Lfb0/k;

    new-instance v0, Lfb0/l;

    invoke-direct {v0, p0}, Lfb0/l;-><init>(Lfb0/n;)V

    iput-object v0, p0, Lfb0/n;->d:Lfb0/l;

    new-instance v0, Lfb0/m;

    invoke-direct {v0, p0}, Lfb0/m;-><init>(Lfb0/n;)V

    iput-object v0, p0, Lfb0/n;->e:Lfb0/m;

    return-void
.end method
