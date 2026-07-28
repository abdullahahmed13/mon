.class public final Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0004*\u00020\u0005H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0006*\u00020\u0007H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "RENDER_ENGINE_REACT_NATIVE",
        "",
        "RENDER_ENGINE_REACT_NATIVE_PACKAGE",
        "toDomain",
        "Lco/mona/android/features/kyc_form/api/domain/FormIntro;",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormOverview;",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;",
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


# static fields
.field private static final RENDER_ENGINE_REACT_NATIVE:Ljava/lang/String; = "react_native"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RENDER_ENGINE_REACT_NATIVE_PACKAGE:Ljava/lang/String; = "react_native_package"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;)Lco/mona/android/features/kyc_form/api/domain/FormIntro;
    .locals 9
    .param p0    # Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$General;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$General;

    .line 3
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$General;->getSectionTranslationKey()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$General;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$General;->getCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$General;->getInformationRequired()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 9
    check-cast v4, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$InformationRequired;

    .line 10
    new-instance v5, Lco/mona/android/features/kyc_form/api/domain/FormIntro$InformationRequired;

    .line 11
    invoke-virtual {v4}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$InformationRequired;->getIcon()Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-virtual {v4}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$InformationRequired;->getTranslationKey()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-direct {v5, v6, v4}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$InformationRequired;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;

    invoke-direct {p0, v0, v1, v2, v3}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    .line 16
    :cond_1
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;

    if-eqz v0, :cond_2

    .line 17
    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;

    .line 18
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->getImageKey()Ljava/lang/String;

    move-result-object v8

    .line 19
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->getSectionTranslationKey()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->getSubTitleTranslationKey()Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->getContentTranslationKey()Ljava/lang/String;

    move-result-object v5

    .line 23
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->getContent()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v6

    .line 24
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->getCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->getAltCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object v7

    .line 26
    new-instance v0, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 27
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;)Lco/mona/android/features/kyc_form/impl/domain/FormOverview;
    .locals 8
    .param p0    # Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 28
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->getRenderEngine()Ljava/lang/String;

    move-result-object v0

    .line 29
    const-string/jumbo v1, "react_native"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/RenderEngine;->REACT_NATIVE:Lco/mona/android/features/kyc_form/impl/domain/RenderEngine;

    :goto_0
    move-object v2, v0

    goto :goto_1

    .line 30
    :cond_0
    const-string/jumbo v1, "react_native_package"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/RenderEngine;->REACT_NATIVE_PACKAGE:Lco/mona/android/features/kyc_form/impl/domain/RenderEngine;

    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/RenderEngine;->DEFAULT:Lco/mona/android/features/kyc_form/impl/domain/RenderEngine;

    goto :goto_0

    .line 32
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->getOptionBaseUrl()Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->getIntro()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponseKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;)Lco/mona/android/features/kyc_form/api/domain/FormIntro;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v4

    .line 34
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->getResultPage()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponseKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v5

    .line 35
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->getNextSection()Lco/mona/android/features/kyc_form/impl/data/Section;

    move-result-object v0

    invoke-static {v0}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v0

    .line 36
    instance-of v1, v0, Loa/l;

    if-eqz v1, :cond_4

    move-object v6, v0

    goto :goto_3

    .line 37
    :cond_4
    instance-of v1, v0, Loa/n;

    if-eqz v1, :cond_7

    check-cast v0, Loa/n;

    .line 38
    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Section;

    .line 39
    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/data/Section;->toDomain()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v0

    .line 40
    new-instance v1, Loa/n;

    invoke-direct {v1, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v6, v1

    .line 41
    :goto_3
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->getAltNextSection()Lco/mona/android/features/kyc_form/impl/data/Section;

    move-result-object p0

    invoke-static {p0}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p0

    .line 42
    instance-of v0, p0, Loa/l;

    if-eqz v0, :cond_5

    move-object v7, p0

    goto :goto_4

    .line 43
    :cond_5
    instance-of v0, p0, Loa/n;

    if-eqz v0, :cond_6

    check-cast p0, Loa/n;

    .line 44
    iget-object p0, p0, Loa/n;->b:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/Section;

    .line 45
    invoke-interface {p0}, Lco/mona/android/features/kyc_form/impl/data/Section;->toDomain()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object p0

    .line 46
    new-instance v0, Loa/n;

    invoke-direct {v0, p0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v7, v0

    .line 47
    :goto_4
    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/FormOverview;

    invoke-direct/range {v1 .. v7}, Lco/mona/android/features/kyc_form/impl/domain/FormOverview;-><init>(Lco/mona/android/features/kyc_form/impl/domain/RenderEngine;Ljava/lang/String;Loa/m;Loa/m;Loa/m;Loa/m;)V

    return-object v1

    .line 48
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 49
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
