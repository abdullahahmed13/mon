.class public final Ly90/o;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

.field public final e:Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Ly90/o;

    const-string v2, "tnc"

    const-string v3, "getTnc()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v3, "clickableTexts"

    const-string v5, "getClickableTexts()Ljava/util/List;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Ly90/o;->f:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    iput-object p2, p0, Ly90/o;->a:Ljava/util/List;

    iput-object p3, p0, Ly90/o;->b:Ljava/util/List;

    iput-object p4, p0, Ly90/o;->c:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringKey(Ljava/lang/String;)Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    move-result-object p1

    iput-object p1, p0, Ly90/o;->d:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;

    invoke-virtual {p3}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;->getTextKey()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringKeys(Ljava/util/List;)Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;

    move-result-object p1

    iput-object p1, p0, Ly90/o;->e:Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;

    return-void
.end method


# virtual methods
.method public final e()Ljava/util/ArrayList;
    .locals 7

    sget-object v0, Ly90/o;->f:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Ly90/o;->e:Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Lco/mona/android/core/data/localization/LocalizationResult;

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, p0, Ly90/o;->b:Ljava/util/List;

    if-nez v5, :cond_0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-object v1
.end method
