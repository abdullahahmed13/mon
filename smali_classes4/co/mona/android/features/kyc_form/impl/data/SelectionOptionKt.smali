.class public final Lco/mona/android/features/kyc_form/impl/data/SelectionOptionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toDomain",
        "Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;",
        "Lco/mona/android/features/kyc_form/impl/data/SelectionOption;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toDomain(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;
    .locals 7
    .param p0    # Lco/mona/android/features/kyc_form/impl/data/SelectionOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;->getTranslationKey()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v4, v3, v6, v5, v6}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    move-object v3, v4

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v4

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;->isOther()Z

    move-result v4

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;->getSkipSectionIds()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;->getMeta()Ljava/util/Map;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/util/List;Ljava/util/Map;)V

    return-object v0
.end method
