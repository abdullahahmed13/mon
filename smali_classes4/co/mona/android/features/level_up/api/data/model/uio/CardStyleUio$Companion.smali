.class public final Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;",
        "response",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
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
    invoke-direct {p0}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;Lco/mona/android/core/data/ErrorHandler;)Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;
    .locals 6
    .param p1    # Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lco/mona/android/feature_reward/api/data/response/RewardBaseResponse;->isEligible()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->Companion:Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;->getDefaultCardKind()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;->from(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;->getMembershipLevels()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, p2}, Lco/mona/android/features/level_up/api/data/utils/LevelUpPreconditionsKt;->handleErrorIfNull(Ljava/lang/Object;Lco/mona/android/core/data/ErrorHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipLevel;

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipLevel;->getSelected()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    check-cast v3, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipLevel;

    if-eqz v3, :cond_3

    move-object v1, v3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;->getMembershipLevels()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipLevel;

    :cond_4
    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipLevel;->getDetail()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->getSelectedTierCards()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;

    sget-object v3, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio$Companion;

    invoke-virtual {v3, v2, p2}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio$Companion;->from(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;Lco/mona/android/core/data/ErrorHandler;)Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    :cond_7
    new-instance p2, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;

    invoke-direct {p2, v0, p1}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;-><init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ltf3/b;)V

    return-object p2
.end method
