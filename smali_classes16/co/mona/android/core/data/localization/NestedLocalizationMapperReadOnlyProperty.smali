.class public final Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/properties/ReadOnlyProperty;
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lco/mona/android/core/data/localization/LocalizationMapper;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/properties/ReadOnlyProperty<",
        "Ljava/lang/Object;",
        "TT;>;",
        "Lyk3/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u0005B\u001d\u0012\u0006\u0010\u0006\u001a\u00020\u0001\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ$\u0010\u000e\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\u00042\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u000cH\u0096\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0006\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;",
        "Lco/mona/android/core/data/localization/LocalizationMapper;",
        "T",
        "Lkotlin/properties/ReadOnlyProperty;",
        "",
        "Lyk3/a;",
        "parentLocalizationMapper",
        "Lkotlin/Function0;",
        "childLocalizationMapperCreationLambda",
        "<init>",
        "(Lco/mona/android/core/data/localization/LocalizationMapper;Lkotlin/jvm/functions/Function0;)V",
        "thisRef",
        "Lkotlin/reflect/KProperty;",
        "property",
        "getValue",
        "(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;",
        "Lco/mona/android/core/data/localization/LocalizationMapper;",
        "getParentLocalizationMapper",
        "()Lco/mona/android/core/data/localization/LocalizationMapper;",
        "Lkotlin/jvm/functions/Function0;",
        "getChildLocalizationMapperCreationLambda",
        "()Lkotlin/jvm/functions/Function0;",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final childLocalizationMapperCreationLambda:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parentLocalizationMapper:Lco/mona/android/core/data/localization/LocalizationMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapper;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lco/mona/android/core/data/localization/LocalizationMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/localization/LocalizationMapper;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->parentLocalizationMapper:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-object p2, p0, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->childLocalizationMapperCreationLambda:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationIdSet()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/localization/LocalizationMapper;

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationIdSet()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/localization/LocalizationMapper;

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final getChildLocalizationMapperCreationLambda()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->childLocalizationMapperCreationLambda:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getParentLocalizationMapper()Lco/mona/android/core/data/localization/LocalizationMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->parentLocalizationMapper:Lco/mona/android/core/data/localization/LocalizationMapper;

    return-object v0
.end method

.method public getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/KProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/reflect/KProperty<",
            "*>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p1, p0, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->childLocalizationMapperCreationLambda:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/localization/LocalizationMapper;

    .line 3
    iget-object p2, p0, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->parentLocalizationMapper:Lco/mona/android/core/data/localization/LocalizationMapper;

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationMapper;->getFormatter()Lco/mona/android/core/data/localization/LocalizationFormatter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapper;->setFormatter(Lco/mona/android/core/data/localization/LocalizationFormatter;)V

    .line 4
    iget-object p2, p0, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->parentLocalizationMapper:Lco/mona/android/core/data/localization/LocalizationMapper;

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationIdResultMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapper;->setLocalizationIdResultMap(Ljava/util/Map;)V

    .line 5
    iget-object p2, p0, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->parentLocalizationMapper:Lco/mona/android/core/data/localization/LocalizationMapper;

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeyResultMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapper;->setLocalizationKeyResultMap(Ljava/util/Map;)V

    return-object p1
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    return-object p1
.end method
