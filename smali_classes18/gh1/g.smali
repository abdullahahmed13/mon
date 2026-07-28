.class public abstract Lgh1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 8

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;->getTranslationPayload()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;->getTranslationPayloadV2()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p0, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse$TypedPayloadResponse;

    if-nez v5, :cond_2

    new-instance v5, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;

    invoke-direct {v5, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse$TypedPayloadResponse;->getType()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "money"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse$TypedPayloadResponse;->getMoney()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v6, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse$TypedPayloadResponse;->getMoney()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-direct {v6, v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;-><init>(Lco/mona/android/core/data/model/Amount;)V

    :goto_2
    move-object v5, v6

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse$TypedPayloadResponse;->getType()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "text"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse$TypedPayloadResponse;->getContent()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v6, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse$TypedPayloadResponse;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v6, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse$TypedPayloadResponse;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :cond_6
    invoke-direct {v0, v1, v3, v4}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
