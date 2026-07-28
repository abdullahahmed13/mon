.class public final Ljc0/b0;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final b:Ljc0/a0;

.field public final c:Ljc0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Ljc0/b0;

    const-string v2, "shopDirectoryDialogPositiveLabel"

    const-string v3, "getShopDirectoryDialogPositiveLabel()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Ljc0/b0;->d:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    const v0, 0x7f1514e3

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Ljc0/b0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    new-instance v0, Ljc0/a0;

    invoke-direct {v0, p0}, Ljc0/a0;-><init>(Ljc0/b0;)V

    iput-object v0, p0, Ljc0/b0;->b:Ljc0/a0;

    new-instance v0, Ljc0/z;

    invoke-direct {v0, p0}, Ljc0/z;-><init>(Ljc0/b0;)V

    iput-object v0, p0, Ljc0/b0;->c:Ljc0/z;

    return-void
.end method
