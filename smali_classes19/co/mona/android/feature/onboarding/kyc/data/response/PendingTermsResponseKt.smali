.class public final Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toDomain",
        "Lco/mona/android/feature/onboarding/kyc/api/domain/PendingTerms;",
        "Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse$Terms;",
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
.method public static final toDomain(Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse$Terms;)Lco/mona/android/feature/onboarding/kyc/api/domain/PendingTerms;
    .locals 9
    .param p0    # Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse$Terms;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse$Terms;->getTncDocuments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse$Document;

    if-nez v0, :cond_0

    new-instance v0, Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse$Document;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v2, v2, v2, v1}, Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse$Document;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    new-instance v1, Lco/mona/android/feature/onboarding/kyc/api/domain/PendingTerms;

    invoke-virtual {p0}, Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse$Terms;->getDocumentsHeadingKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse$Document;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse$Document;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse$Document;->getClickableTextTranslationKey()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature/onboarding/kyc/api/domain/PendingTerms;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
