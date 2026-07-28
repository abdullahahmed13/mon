.class public final Lco/mona/android/features/kyc_form/impl/domain/PlaceDetailKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001aB\u0010\u0003\u001a\u00020\u0004*\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "mapToPlaceDetail",
        "Lco/mona/android/features/kyc_form/impl/domain/PlaceDetail;",
        "Lcom/google/android/libraries/places/api/model/Place;",
        "mapToAddressConversionRequest",
        "Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;",
        "triggerBy",
        "",
        "sectionId",
        "questionId",
        "providerType",
        "countryField",
        "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
        "countryFieldAnswer",
        "",
        "Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;",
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
.method public static final mapToAddressConversionRequest(Lco/mona/android/features/kyc_form/impl/domain/PlaceDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/util/Set;)Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;
    .locals 12
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/PlaceDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/domain/PlaceDetail;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;",
            ">;)",
            "Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p5 .. p5}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getQuestionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p6

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v5, v7, v6, v7}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOptionKt;->toData$default(Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/data/SelectionOption;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest$CompanionFields;

    invoke-direct {v3, v0, v1, v2}, Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest$CompanionFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/PlaceDetail;->getComponents()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/PlaceDetail$AddressComponent;

    new-instance v2, Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest$ProviderResponse$AddressComponents;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/PlaceDetail$AddressComponent;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/PlaceDetail$AddressComponent;->getShortName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/PlaceDetail$AddressComponent;->getTypes()Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest$ProviderResponse$AddressComponents;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v11, Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest$ProviderResponse;

    invoke-direct {v11, v0}, Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest$ProviderResponse;-><init>(Ljava/util/List;)V

    new-instance v5, Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v5 .. v11}, Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest$ProviderResponse;)V

    return-object v5
.end method

.method public static final mapToPlaceDetail(Lcom/google/android/libraries/places/api/model/Place;)Lco/mona/android/features/kyc_form/impl/domain/PlaceDetail;
    .locals 5
    .param p0    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getAddressComponents()Lcom/google/android/libraries/places/api/model/AddressComponents;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/AddressComponents;->asList()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/api/model/AddressComponent;

    new-instance v2, Lco/mona/android/features/kyc_form/impl/domain/PlaceDetail$AddressComponent;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/AddressComponent;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/AddressComponent;->getShortName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/AddressComponent;->getTypes()Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lco/mona/android/features/kyc_form/impl/domain/PlaceDetail$AddressComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p0, Lco/mona/android/features/kyc_form/impl/domain/PlaceDetail;

    invoke-direct {p0, v0}, Lco/mona/android/features/kyc_form/impl/domain/PlaceDetail;-><init>(Ljava/util/List;)V

    return-object p0
.end method
