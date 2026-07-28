.class public final Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u001a\u0018\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0006*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "format",
        "",
        "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "translations",
        "",
        "Lco/mona/android/core/data/model/db/Translation;",
        "Lkotlinx/coroutines/flow/Flow;",
        "translationRepository",
        "Lco/mona/android/core/data/repository/TranslationRepository;",
        "core-data_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;
    .locals 1
    .param p0    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Ljava/util/Collection<",
            "Lco/mona/android/core/data/model/db/Translation;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getArgs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getArgs()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 5
    check-cast p0, [Ljava/lang/String;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method public static final format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/repository/TranslationRepository;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p0    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/core/data/repository/TranslationRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Lco/mona/android/core/data/repository/TranslationRepository;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    invoke-virtual {p0}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 7
    new-instance v0, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt$format$$inlined$map$1;

    invoke-direct {v0, p1, p0}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt$format$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;)V

    return-object v0
.end method
