.class public final Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a\u000e\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a\u000e\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0003\u001a\u0016\u0010\u0006\u001a\u00020\u0007*\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u001a/\u0010\u000b\u001a\u00020\u0007*\u0004\u0018\u00010\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0012\u0010\u000c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\r\"\u00020\u0003\u00a2\u0006\u0002\u0010\u000e\u001a/\u0010\u000b\u001a\u00020\u0007*\u0004\u0018\u00010\u000f2\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0012\u0010\u000c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\r\"\u00020\u0003\u00a2\u0006\u0002\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "isLevelUpStringKey",
        "",
        "key",
        "",
        "isLevelUpUnlocalizedStringKey",
        "appendLevelUpUnlocalizedStringKeySuffix",
        "toStringResource",
        "Lco/mona/android/core/ui/StringResource;",
        "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "cardType",
        "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "asResource",
        "formatArgs",
        "",
        "(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;",
        "",
        "(Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/CardPaymentType;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;",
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
.method public static final appendLevelUpUnlocalizedStringKeySuffix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_dnt"

    invoke-static {p0, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs asResource(Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/CardPaymentType;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    .line 11
    sget-object p0, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lco/mona/android/core/data/MonacoCore;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->asResource(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs asResource(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;
    .locals 4
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    return-object p0

    .line 2
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    return-object p0

    .line 3
    :cond_1
    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->CREDIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-ne p1, v0, :cond_2

    .line 4
    invoke-static {p0}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->isLevelUpUnlocalizedStringKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    invoke-static {p0}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->isLevelUpStringKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-static {p0}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->appendLevelUpUnlocalizedStringKeySuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, Lco/mona/android/core/ui/StringResource$StringKey;

    if-eqz p1, :cond_3

    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object p1, p0

    .line 8
    :goto_1
    array-length v2, p2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 9
    new-instance v3, Lco/mona/android/features/level_up/api/data/utils/LevelUpTransformer;

    invoke-direct {v3, p0, v0, p2}, Lco/mona/android/features/level_up/api/data/utils/LevelUpTransformer;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    invoke-direct {v1, p1, v2, v3}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v1
.end method

.method public static final isLevelUpStringKey(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/features/level_up/api/data/utils/LocalizationExt;->INSTANCE:Lco/mona/android/features/level_up/api/data/utils/LocalizationExt;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExt;->getLEVEL_UP_STRING_KEY_PREFIXES$api_prodRelease()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v2
.end method

.method public static final isLevelUpUnlocalizedStringKey(Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "_dnt"

    invoke-static {p0, v1, v0}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/core/ui/StringResource;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getTmsKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getValue()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getTmsKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getValue()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getTmsKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getValue()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_4

    new-instance p1, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {p0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getValue()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p1

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getTmsKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->CREDIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getTmsKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->isLevelUpUnlocalizedStringKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getTmsKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->isLevelUpStringKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getTmsKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->appendLevelUpUnlocalizedStringKeySuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/ui/StringResource$StringKey;

    if-eqz v1, :cond_7

    move-object v1, p1

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getTmsKey()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getValue()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    check-cast v3, Ljava/util/Collection;

    new-array v4, v2, [Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getTmsKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getValue()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_9

    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    check-cast p0, Ljava/util/Collection;

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    new-instance v2, Lco/mona/android/features/level_up/api/data/utils/LevelUpTransformer;

    invoke-direct {v2, v4, p1, p0}, Lco/mona/android/features/level_up/api/data/utils/LevelUpTransformer;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v0, v1, v3, v2}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v0

    :cond_a
    :goto_2
    new-instance p1, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {p0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getValue()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p1

    :cond_b
    :goto_3
    sget-object p0, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    return-object p0

    :cond_c
    :goto_4
    sget-object p0, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    return-object p0
.end method
