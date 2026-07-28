.class public abstract Lco/mona/android/core/data/localization/LocalizationMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J6\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u0002H\u001e0\u001d\"\u0004\u0008\u0000\u0010\u001e2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u0002H\u001e0 2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u0002H\u001e\u0012\u0004\u0012\u00020\u000b0\"H\u0004J6\u0010#\u001a\u0008\u0012\u0004\u0012\u0002H\u001e0$\"\u0004\u0008\u0000\u0010\u001e2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u0002H\u001e0 2\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u0002H\u001e\u0012\u0004\u0012\u00020\u00060\"H\u0004J\u0012\u0010&\u001a\u00020\'2\u0008\u0008\u0001\u0010(\u001a\u00020\u000bH\u0004J\u0010\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u0006H\u0004J!\u0010,\u001a\u00020-2\u0012\u0010.\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060/\"\u00020\u0006H\u0004\u00a2\u0006\u0002\u00100J\u0016\u0010,\u001a\u00020-2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000601H\u0004J&\u00102\u001a\u0008\u0012\u0004\u0012\u0002H\u001e03\"\u0008\u0008\u0000\u0010\u001e*\u00020\u00002\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u0002H\u001e05H\u0004R!\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR!\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u0005j\u0008\u0012\u0004\u0012\u00020\u000b`\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\tR(\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R(\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u00066"
    }
    d2 = {
        "Lco/mona/android/core/data/localization/LocalizationMapper;",
        "",
        "<init>",
        "()V",
        "localizationKeySet",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "getLocalizationKeySet",
        "()Ljava/util/HashSet;",
        "localizationIdSet",
        "",
        "getLocalizationIdSet",
        "localizationKeyResultMap",
        "",
        "getLocalizationKeyResultMap",
        "()Ljava/util/Map;",
        "setLocalizationKeyResultMap",
        "(Ljava/util/Map;)V",
        "localizationIdResultMap",
        "getLocalizationIdResultMap",
        "setLocalizationIdResultMap",
        "formatter",
        "Lco/mona/android/core/data/localization/LocalizationFormatter;",
        "getFormatter",
        "()Lco/mona/android/core/data/localization/LocalizationFormatter;",
        "setFormatter",
        "(Lco/mona/android/core/data/localization/LocalizationFormatter;)V",
        "resourcesMap",
        "Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;",
        "T",
        "resources",
        "",
        "resourcesToStringId",
        "Lkotlin/Function1;",
        "resourcesMapByKey",
        "Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;",
        "resourcesToStringKey",
        "stringId",
        "Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;",
        "id",
        "stringKey",
        "Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;",
        "key",
        "stringKeys",
        "Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;",
        "keys",
        "",
        "([Ljava/lang/String;)Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;",
        "",
        "nestedLocalizationMapper",
        "Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;",
        "childLocalizationMapperCreationLambda",
        "Lkotlin/Function0;",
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
.field private formatter:Lco/mona/android/core/data/localization/LocalizationFormatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private localizationIdResultMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final localizationIdSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private localizationKeyResultMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final localizationKeySet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/localization/LocalizationMapper;->localizationKeySet:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/localization/LocalizationMapper;->localizationIdSet:Ljava/util/HashSet;

    new-instance v0, Lco/mona/android/core/data/localization/LocalizationFormatter;

    invoke-direct {v0}, Lco/mona/android/core/data/localization/LocalizationFormatter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/localization/LocalizationMapper;->formatter:Lco/mona/android/core/data/localization/LocalizationFormatter;

    return-void
.end method


# virtual methods
.method public final getFormatter()Lco/mona/android/core/data/localization/LocalizationFormatter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/localization/LocalizationMapper;->formatter:Lco/mona/android/core/data/localization/LocalizationFormatter;

    return-object v0
.end method

.method public final getLocalizationIdResultMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/localization/LocalizationMapper;->localizationIdResultMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getLocalizationIdSet()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/localization/LocalizationMapper;->localizationIdSet:Ljava/util/HashSet;

    return-object v0
.end method

.method public final getLocalizationKeyResultMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/localization/LocalizationMapper;->localizationKeyResultMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getLocalizationKeySet()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/localization/LocalizationMapper;->localizationKeySet:Ljava/util/HashSet;

    return-object v0
.end method

.method public final nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lco/mona/android/core/data/localization/LocalizationMapper;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-direct {v0, p0, p1}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;-><init>(Lco/mona/android/core/data/localization/LocalizationMapper;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final resourcesMap(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    invoke-direct {v0, p1, p0, p2}, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;-><init>(Ljava/util/Collection;Lco/mona/android/core/data/localization/LocalizationMapper;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final resourcesMapByKey(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    invoke-direct {v0, p1, p0, p2}, Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;-><init>(Ljava/util/Collection;Lco/mona/android/core/data/localization/LocalizationMapper;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final setFormatter(Lco/mona/android/core/data/localization/LocalizationFormatter;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/localization/LocalizationFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/localization/LocalizationMapper;->formatter:Lco/mona/android/core/data/localization/LocalizationFormatter;

    return-void
.end method

.method public final setLocalizationIdResultMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/localization/LocalizationMapper;->localizationIdResultMap:Ljava/util/Map;

    return-void
.end method

.method public final setLocalizationKeyResultMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/localization/LocalizationMapper;->localizationKeyResultMap:Ljava/util/Map;

    return-void
.end method

.method public final stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-direct {v0, p1, p0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;-><init>(ILco/mona/android/core/data/localization/LocalizationMapper;)V

    return-object v0
.end method

.method public final stringKey(Ljava/lang/String;)Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    invoke-direct {v0, p1, p0}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;-><init>(Ljava/lang/String;Lco/mona/android/core/data/localization/LocalizationMapper;)V

    return-object v0
.end method

.method public final stringKeys(Ljava/util/List;)Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    new-instance v0, Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;

    invoke-direct {v0, p1, p0}, Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;-><init>(Ljava/util/List;Lco/mona/android/core/data/localization/LocalizationMapper;)V

    return-object v0
.end method

.method public final varargs stringKeys([Ljava/lang/String;)Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;

    .line 2
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-direct {v0, p1, p0}, Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;-><init>(Ljava/util/List;Lco/mona/android/core/data/localization/LocalizationMapper;)V

    return-object v0
.end method
