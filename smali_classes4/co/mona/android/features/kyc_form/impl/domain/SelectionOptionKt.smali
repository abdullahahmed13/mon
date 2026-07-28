.class public final Lco/mona/android/features/kyc_form/impl/domain/SelectionOptionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u001e\n\u0000\u001a\u0016\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u001a$\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006*\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "toData",
        "Lco/mona/android/features/kyc_form/impl/data/SelectionOption;",
        "Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;",
        "userInput",
        "",
        "sanitizeSelectionOptions",
        "",
        "options",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final sanitizeSelectionOptions(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/Set;
    .locals 0
    .param p0    # Ljava/util/Set;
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
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;",
            ">;",
            "Ljava/util/Collection<",
            "Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;",
            ">;)",
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    check-cast p0, Ljava/lang/Iterable;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public static final toData(Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/data/SelectionOption;
    .locals 9
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->isOther()Z

    move-result v5

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getSkipSectionIds()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getMeta()Ljava/util/Map;

    move-result-object v8

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public static synthetic toData$default(Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/data/SelectionOption;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOptionKt;->toData(Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/data/SelectionOption;

    move-result-object p0

    return-object p0
.end method
