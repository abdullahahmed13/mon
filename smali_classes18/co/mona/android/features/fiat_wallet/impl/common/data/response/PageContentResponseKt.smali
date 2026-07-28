.class public final Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000e\u0010\u0003\u001a\u0004\u0018\u00010\u0004*\u00020\u0002H\u0002\u001a\u000e\u0010\u0005\u001a\u0004\u0018\u00010\u0006*\u00020\u0002H\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "toPageContent",
        "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
        "toPageContentIcon",
        "Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;",
        "toPageContentAction",
        "Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;",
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
.method public static final toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;
    .locals 20
    .param p0    # Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-static/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContentIcon(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getIcon()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    invoke-static/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContentAction(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_2
    new-instance v7, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getContent()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    move-object v8, v0

    goto :goto_3

    :cond_3
    new-instance v8, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getMembershipGroupName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object v9, v0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getLevelUpTier()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v10, v1

    goto :goto_5

    :cond_5
    move-object v10, v0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v2

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    :goto_8
    move-object v11, v1

    goto :goto_9

    :cond_9
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_8

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getRows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$RowContentResponse;

    new-instance v12, Lco/mona/android/features/fiat_wallet/api/model/PageContent$RowContent;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$RowContentResponse;->getKey()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-static {v13}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v13

    goto :goto_b

    :cond_a
    new-instance v14, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v14

    :goto_b
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$RowContentResponse;->getValue()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    goto :goto_c

    :cond_b
    new-instance v14, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v14

    :goto_c
    invoke-direct {v12, v13, v2}, Lco/mona/android/features/fiat_wallet/api/model/PageContent$RowContent;-><init>(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    :goto_d
    move-object v12, v1

    goto :goto_e

    :cond_d
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_d

    :goto_e
    new-instance v2, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    invoke-direct/range {v2 .. v12}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method private static final toPageContentAction(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getAction()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;->getType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, ""

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string/jumbo v2, "toggle_button"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$ToggleButton;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getAction()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;->getFieldName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getAction()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;->getCurrentValue()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-direct {v0, v3, p0}, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$ToggleButton;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :sswitch_1
    const-string/jumbo v2, "open_statement_list_page"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$OpenStatementListPage;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getAction()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;->getContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getAction()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;->getPayload()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_6
    invoke-direct {v0, v3, p0}, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$OpenStatementListPage;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :sswitch_2
    const-string/jumbo v2, "url"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getAction()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$Url;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getAction()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$Url;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_9
    :goto_4
    return-object v1

    :sswitch_3
    const-string/jumbo p0, "menu_selection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    sget-object p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$MenuSelection;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$MenuSelection;

    return-object p0

    :sswitch_4
    const-string p0, "contact_support"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_5

    :cond_b
    sget-object p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$ContactSupport;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$ContactSupport;

    return-object p0

    :sswitch_5
    const-string/jumbo p0, "menu_text"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_5

    :cond_c
    sget-object p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$MenuText;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$MenuText;

    return-object p0

    :sswitch_6
    const-string/jumbo v2, "statement"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getAction()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$Statement;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getAction()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$Statement;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_f
    :goto_5
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c48d691 -> :sswitch_6
        -0x5b0093f3 -> :sswitch_5
        -0x281cd550 -> :sswitch_4
        -0x1f0b6954 -> :sswitch_3
        0x1c56f -> :sswitch_2
        0x44f52d4b -> :sswitch_1
        0x72fdc27d -> :sswitch_0
    .end sparse-switch
.end method

.method private static final toPageContentIcon(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getIcon()Ljava/lang/String;

    move-result-object p0

    const-string v0, "clock-dollarsign"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;->CLOCK_DOLLARSIGN:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
