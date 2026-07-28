.class public final Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0013\u0010\u0008\u001a\u00020\u0007*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponse;",
        "Loa/c;",
        "",
        "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult;",
        "toProgressCardRemoteResult",
        "(Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponse;)Loa/c;",
        "Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;",
        "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;",
        "toProgressCardItem",
        "(Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;)Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;",
        "api_prodRelease"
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
.method private static final toProgressCardItem(Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;)Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;
    .locals 13

    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;->getTaskKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;->getStepIconKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;->getStatus()Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;->getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v6

    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;->getOperationTranslationPayload()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v7

    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;->getProgressCardButton()Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;

    move-result-object v8

    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;->getTrackingInfo()Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem$TrackingInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem$TrackingInfo;->getOnClick()Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem$TrackingOnClick;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v9, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingOnClick;

    new-instance v11, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$Segment;

    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem$TrackingOnClick;->getSegment()Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem$Segment;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem$Segment;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem$TrackingOnClick;->getSegment()Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem$Segment;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem$Segment;->getParameters()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_2
    invoke-direct {v11, v0, p0}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$Segment;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v9, v11}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingOnClick;-><init>(Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$Segment;)V

    move-object v0, v9

    :cond_3
    new-instance p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;

    invoke-direct {p0, v0}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;-><init>(Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingOnClick;)V

    move-object v9, p0

    goto :goto_0

    :cond_4
    move-object v9, v0

    :goto_0
    new-instance v0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toProgressCardRemoteResult(Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponse;)Loa/c;
    .locals 4
    .param p0    # Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponse;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponse;->getItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult$EmptyList;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult$EmptyList;

    new-instance v0, Loa/b;

    invoke-direct {v0, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponse;->getItemList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/16 v2, 0xa

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;

    invoke-virtual {v1}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;->getStatus()Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;->DONE:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponse;->getItemList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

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

    check-cast v1, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;

    invoke-static {v1}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseKt;->toProgressCardItem(Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;)Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p0

    new-instance v0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult$ShowProgressCard;

    invoke-direct {v0, p0}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult$ShowProgressCard;-><init>(Ltf3/b;)V

    new-instance p0, Loa/b;

    invoke-direct {p0, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponse;->getItemList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;

    invoke-static {v1}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseKt;->toProgressCardItem(Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseItem;)Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p0

    new-instance v0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult$AllStepDone;

    invoke-direct {v0, p0}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult$AllStepDone;-><init>(Ltf3/b;)V

    new-instance p0, Loa/b;

    invoke-direct {p0, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
