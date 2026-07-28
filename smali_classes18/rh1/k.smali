.class public abstract Lrh1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;Lrh1/l;Lco/mona/android/core/data/localization/LocalizationMapper;Z)Lrh1/j;
    .locals 8

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getPageContent()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0xed14bc

    if-eq v5, v6, :cond_5

    const v6, 0x2d848f9a

    if-eq v5, v6, :cond_3

    const v6, 0x70c8164b

    if-eq v5, v6, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v5, "KEY_VALUE_PAIRS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getRows()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;

    new-instance v6, Lrh1/i;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;->getKey()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    invoke-virtual {v7, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;->getValue()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    invoke-virtual {v5, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lrh1/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Lrh1/e;

    invoke-direct {v2, v3}, Lrh1/e;-><init>(Ljava/util/List;)V

    goto :goto_4

    :cond_3
    const-string v5, "SIMPLE_TEXT"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    new-instance v3, Lrh1/f;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    invoke-virtual {v5, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    invoke-virtual {v2, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v5, v2}, Lrh1/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v2, v3

    goto :goto_4

    :cond_5
    const-string v5, "SIMPLE_TEXT_WITH_TITLE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance v3, Lrh1/g;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    invoke-virtual {v5, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    invoke-virtual {v2, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v5, v2}, Lrh1/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    :goto_3
    new-instance v3, Lrh1/f;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    invoke-virtual {v5, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    invoke-virtual {v2, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v5, v2}, Lrh1/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_4
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getFooter()Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CHECKBOX"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lrh1/d;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    invoke-virtual {v0, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lrh1/d;-><init>(Ljava/lang/String;)V

    :goto_5
    move-object v5, v1

    goto :goto_6

    :cond_9
    new-instance v1, Lrh1/f;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    invoke-virtual {v2, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    invoke-virtual {v0, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lrh1/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    new-instance v1, Lrh1/j;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getOrderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object p0

    invoke-virtual {p0, p2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrh1/l;->b:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object p0, p0, p2

    iget-object p2, p1, Lrh1/l;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {p2, p1, p0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    move v7, p3

    invoke-direct/range {v1 .. v7}, Lrh1/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lrh1/h;Ljava/lang/String;Z)V

    return-object v1
.end method
