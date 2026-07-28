.class public final Lv51/w;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lv51/v;

.field public final b:Lv51/u;

.field public final c:Lv51/r;

.field public final d:Lv51/q;

.field public final e:Lv51/s;

.field public final f:Lv51/t;

.field public final g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lv51/w;

    const-string v2, "continueButton"

    const-string v3, "getContinueButton()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v3, "changeVerifyMethod"

    const-string v5, "getChangeVerifyMethod()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lv51/w;->i:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    new-instance v0, Lv51/v;

    invoke-direct {v0, p0}, Lv51/v;-><init>(Lv51/w;)V

    iput-object v0, p0, Lv51/w;->a:Lv51/v;

    new-instance v0, Lv51/u;

    invoke-direct {v0, p0}, Lv51/u;-><init>(Lv51/w;)V

    iput-object v0, p0, Lv51/w;->b:Lv51/u;

    new-instance v0, Lv51/r;

    invoke-direct {v0, p0}, Lv51/r;-><init>(Lv51/w;)V

    iput-object v0, p0, Lv51/w;->c:Lv51/r;

    new-instance v0, Lv51/q;

    invoke-direct {v0, p0}, Lv51/q;-><init>(Lv51/w;)V

    iput-object v0, p0, Lv51/w;->d:Lv51/q;

    new-instance v0, Lv51/s;

    invoke-direct {v0, p0}, Lv51/s;-><init>(Lv51/w;)V

    iput-object v0, p0, Lv51/w;->e:Lv51/s;

    new-instance v0, Lv51/t;

    invoke-direct {v0, p0}, Lv51/t;-><init>(Lv51/w;)V

    iput-object v0, p0, Lv51/w;->f:Lv51/t;

    const v0, 0x7f15309b

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lv51/w;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f153098

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lv51/w;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    return-void
.end method
