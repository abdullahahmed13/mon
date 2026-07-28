.class public Lco/mona/android/core/data/localization/LocalizationMapperFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/localization/ILocalizationMapperFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u0002H\u000e0\r\"\u0008\u0008\u0000\u0010\u000e*\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u0002H\u000e0\u0011H\u0016J,\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u0002H\u000e0\r\"\u0008\u0008\u0000\u0010\u000e*\u00020\u000f2\u0012\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u000e0\r0\u0011H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/core/data/localization/LocalizationMapperFactory;",
        "Lco/mona/android/core/data/localization/ILocalizationMapperFactory;",
        "translationRepository",
        "Lco/mona/android/core/data/repository/TranslationRepository;",
        "formatter",
        "Lco/mona/android/core/data/localization/LocalizationFormatter;",
        "<init>",
        "(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/localization/LocalizationFormatter;)V",
        "getTranslationRepository",
        "()Lco/mona/android/core/data/repository/TranslationRepository;",
        "getFormatter",
        "()Lco/mona/android/core/data/localization/LocalizationFormatter;",
        "createMapperWithLocalization",
        "Lkotlinx/coroutines/flow/Flow;",
        "T",
        "Lco/mona/android/core/data/localization/LocalizationMapper;",
        "mapperCreation",
        "Lkotlin/Function0;",
        "createMapperWithLocalizationFromFlow",
        "mapperCreationFlow",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final formatter:Lco/mona/android/core/data/localization/LocalizationFormatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final translationRepository:Lco/mona/android/core/data/repository/TranslationRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/localization/LocalizationFormatter;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/repository/TranslationRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/localization/LocalizationFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->translationRepository:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p2, p0, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->formatter:Lco/mona/android/core/data/localization/LocalizationFormatter;

    return-void
.end method


# virtual methods
.method public createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;
    .locals 4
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
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/localization/LocalizationMapper;

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationIdSet()Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->translationRepository:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsWithId(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalization$$inlined$map$1;

    invoke-direct {v2, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalization$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iget-object v1, p0, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->translationRepository:Lco/mona/android/core/data/repository/TranslationRepository;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalization$$inlined$map$2;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalization$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance v0, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalization$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p0, v3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalization$1;-><init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lal/d;

    const/16 v3, 0x12

    invoke-direct {p1, v2, v1, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public createMapperWithLocalizationFromFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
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
            "+",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    return-object p1
.end method

.method public final getFormatter()Lco/mona/android/core/data/localization/LocalizationFormatter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->formatter:Lco/mona/android/core/data/localization/LocalizationFormatter;

    return-object v0
.end method

.method public final getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->translationRepository:Lco/mona/android/core/data/repository/TranslationRepository;

    return-object v0
.end method
