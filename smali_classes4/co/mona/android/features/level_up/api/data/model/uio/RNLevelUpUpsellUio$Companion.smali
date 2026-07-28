.class public final Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;",
        "response",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;",
        "toLearnMoreDisclosure",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;",
        "disclosures",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;",
        "api_prodRelease"
    }
    k = 0x1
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion;-><init>()V

    return-void
.end method

.method private final toLearnMoreDisclosure(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;
    .locals 12

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->getDisclosureItems()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureItem;

    new-instance v4, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosureItem;

    sget-object v5, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureItem;->getTitleTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureItem;->getAnnotationNumbers()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_0

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v7}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v7

    :cond_1
    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static/range {v5 .. v10}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio$Companion;->from$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio$Companion;Lco/mona/android/core/ui/StringResource;Ltf3/b;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureItem;->getDescriptionTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v4 .. v9}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosureItem;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->getDisclosureDescriptions()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureDescription;

    sget-object v6, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio$Companion;

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureDescription;->getTextTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureDescription;->getAnnotationNumber()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureDescription;->getAnnotationSymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v8, v5}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio$Companion;->from(Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v2

    new-instance v4, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosureCategory;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v2, v5, v3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosureCategory;-><init>(Lco/mona/android/core/ui/StringResource;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_6
    move-object v4, v3

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->getDisclosureCategories()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureCategory;

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureCategory;->getCategoryNameTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureCategory;->getDisclosureDescriptions()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureDescription;

    sget-object v9, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio$Companion;

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureDescription;->getTextTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v10

    invoke-static {v10}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureDescription;->getAnnotationNumber()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureDescription;->getAnnotationSymbol()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v11, v8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio$Companion;->from(Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v7}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    sget-object v5, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v5}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v5

    :cond_9
    new-instance v7, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosureCategory;

    invoke-direct {v7, v6, v5}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosureCategory;-><init>(Lco/mona/android/core/ui/StringResource;Ltf3/b;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    if-nez v3, :cond_b

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_b
    invoke-static {v4}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;

    sget-object v3, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->getTitleTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->getTitleAnnotationSymbols()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    move-object v6, p1

    goto :goto_7

    :cond_d
    :goto_6
    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    goto :goto_5

    :goto_7
    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-static/range {v3 .. v8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio$Companion;->from$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio$Companion;Lco/mona/android/core/ui/StringResource;Ltf3/b;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    move-result-object p1

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    invoke-direct {v2, p1, v0, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Ltf3/b;Ltf3/b;)V

    return-object v2
.end method


# virtual methods
.method public final from(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;)Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;
    .locals 49
    .param p1    # Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface/range {p1 .. p1}, Lco/mona/android/feature_reward/api/data/response/RewardBaseResponse;->isEligible()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isFreeTrialEligible()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->Companion:Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->getDefaultCardKind()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;->from(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->getPageTitleTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->getSelectedGroupCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;->from(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->getFaqTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->getMembershipGroups()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipGroup;

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipGroup;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    if-nez v10, :cond_1

    move-object v10, v11

    :cond_1
    sget-object v12, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipGroup;->getCode()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;->from(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v12

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipGroup;->getMembershipLevels()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_1a

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipLevel;

    invoke-virtual {v14}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipLevel;->getLevelId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    move-object/from16 v17, v11

    goto :goto_2

    :cond_2
    move-object/from16 v17, v15

    :goto_2
    sget-object v15, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;

    invoke-virtual {v14}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipLevel;->getMembershipGroupCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;->from(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v18

    invoke-virtual {v14}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipLevel;->getSubscribeTierId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v19, v11

    goto :goto_3

    :cond_3
    move-object/from16 v19, v1

    :goto_3
    invoke-virtual {v14}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipLevel;->getUpsell()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v15, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Upsell;

    new-instance v8, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->getImageUrl()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v22, v0

    if-nez v16, :cond_4

    move-object v0, v11

    goto :goto_4

    :cond_4
    move-object/from16 v0, v16

    :goto_4
    invoke-direct {v8, v0}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->getTitleTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->getDescriptionTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v16

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v16}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->getCtaButton()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;->getCtaTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v16

    :goto_5
    move-object/from16 v23, v3

    goto :goto_6

    :cond_5
    const/16 v16, 0x0

    goto :goto_5

    :goto_6
    invoke-static/range {v16 .. v16}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-direct {v15, v8, v0, v1, v3}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Upsell;-><init>(Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    move-object/from16 v20, v15

    goto :goto_7

    :cond_6
    move-object/from16 v22, v0

    move-object/from16 v23, v3

    const/16 v20, 0x0

    :goto_7
    invoke-virtual {v14}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipLevel;->getPlans()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Plan;

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Plan;->getType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    move-object/from16 v25, v11

    goto :goto_9

    :cond_7
    move-object/from16 v25, v8

    :goto_9
    sget-object v8, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Plan;->getType()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType$Companion;->from(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

    move-result-object v8

    const/4 v14, -0x1

    if-nez v8, :cond_8

    move v8, v14

    goto :goto_a

    :cond_8
    sget-object v15, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v15, v8

    :goto_a
    const/4 v15, 0x0

    if-eq v8, v14, :cond_b

    const/4 v14, 0x1

    if-eq v8, v14, :cond_a

    const/4 v14, 0x2

    if-ne v8, v14, :cond_9

    const v8, 0x7f152d3b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v14, v15, [Ljava/lang/String;

    invoke-static {v8, v14}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    :goto_b
    move-object/from16 v26, v8

    goto :goto_c

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    const v8, 0x7f152d3f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v14, v15, [Ljava/lang/String;

    invoke-static {v8, v14}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Plan;->getType()Ljava/lang/String;

    move-result-object v8

    new-array v14, v15, [Ljava/lang/String;

    invoke-static {v8, v14}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    goto :goto_b

    :goto_c
    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Plan;->getSelected()Z

    move-result v31

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isFreeTrialEligible()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_c
    move/from16 v43, v15

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Plan;->getCurrency()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    move-object/from16 v38, v11

    goto :goto_d

    :cond_d
    move-object/from16 v38, v8

    :goto_d
    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Plan;->getPaymentAmount()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    move-object/from16 v39, v11

    goto :goto_e

    :cond_e
    move-object/from16 v39, v8

    :goto_e
    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Plan;->getPaymentTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {v8}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    move-object/from16 v27, v8

    goto :goto_f

    :cond_f
    const/16 v27, 0x0

    :goto_f
    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Plan;->getPaymentTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getValue()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_10

    :cond_10
    const/4 v8, 0x0

    :goto_10
    if-nez v8, :cond_11

    move-object/from16 v28, v11

    goto :goto_11

    :cond_11
    move-object/from16 v28, v8

    :goto_11
    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Plan;->getHighlightDescTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v34

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Plan;->getBenefitDetails()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v3, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$BenefitDetail;

    new-instance v14, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$BenefitDetail;

    move-object/from16 v16, v0

    new-instance v0, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-virtual {v15}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$BenefitDetail;->getIconUrl()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v24, v3

    if-nez v21, :cond_12

    move-object v3, v11

    goto :goto_13

    :cond_12
    move-object/from16 v3, v21

    :goto_13
    invoke-direct {v0, v3}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$BenefitDetail;->getTitleTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-virtual {v15}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$BenefitDetail;->getDescriptionTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v15

    invoke-static {v15}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    invoke-direct {v14, v0, v3, v15}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$BenefitDetail;-><init>(Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-interface {v8, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    move-object/from16 v3, v24

    const/16 v14, 0xa

    goto :goto_12

    :cond_13
    move-object/from16 v16, v0

    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_15

    :cond_14
    :goto_14
    move-object/from16 v46, v0

    goto :goto_16

    :cond_15
    move-object/from16 v16, v0

    :goto_15
    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    goto :goto_14

    :goto_16
    new-instance v24, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    const v47, 0x1b9db0

    const/16 v48, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v24 .. v48}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    goto/16 :goto_8

    :cond_16
    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_18

    :cond_17
    :goto_17
    move-object/from16 v21, v0

    goto :goto_19

    :cond_18
    :goto_18
    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    goto :goto_17

    :goto_19
    new-instance v16, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;

    invoke-direct/range {v16 .. v21}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;-><init>(Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Upsell;Ltf3/b;)V

    move-object/from16 v0, v16

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    move-object/from16 v3, v23

    const/4 v1, 0x0

    const/16 v8, 0xa

    goto/16 :goto_1

    :cond_19
    move-object/from16 v22, v0

    move-object/from16 v23, v3

    invoke-static {v13}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_1a

    :cond_1a
    move-object/from16 v22, v0

    move-object/from16 v23, v3

    :goto_1a
    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    :cond_1b
    new-instance v1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipGroup;

    invoke-direct {v1, v10, v12, v0}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipGroup;-><init>(Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/b;)V

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    move-object/from16 v3, v23

    const/4 v1, 0x0

    const/16 v8, 0xa

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v23, v3

    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_1c

    :cond_1d
    :goto_1b
    move-object v8, v0

    goto :goto_1d

    :cond_1e
    move-object/from16 v23, v3

    :goto_1c
    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    goto :goto_1b

    :goto_1d
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->getDisclosures()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;

    move-result-object v0

    if-eqz v0, :cond_1f

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion;

    invoke-direct {v1, v0}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion;->toLearnMoreDisclosure(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;

    move-result-object v1

    move-object v9, v1

    goto :goto_1e

    :cond_1f
    const/4 v9, 0x0

    :goto_1e
    new-instance v2, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    move-object/from16 v3, v23

    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;-><init>(Ljava/lang/Boolean;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;)V

    return-object v2
.end method
