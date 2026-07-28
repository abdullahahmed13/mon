.class public final Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse;
.super Lco/mona/android/core/data/model/apiResponse/DataApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Data;,
        Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Mission;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/mona/android/core/data/model/apiResponse/DataApiResponse<",
        "Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Data;",
        "Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c7\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0011\u0012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u0016J\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u0007*\u00020\u0008H\u0002J\u0013\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse;",
        "Lco/mona/android/core/data/model/apiResponse/DataApiResponse;",
        "Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Data;",
        "Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;",
        "<init>",
        "()V",
        "toEntity",
        "Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;",
        "Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Mission;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "Data",
        "Mission",
        "feature_reward_prodRelease"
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


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse;

    invoke-direct {v0}, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse;-><init>()V

    sput-object v0, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse;->INSTANCE:Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/core/data/model/apiResponse/DataApiResponse;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private final toEntity(Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Mission;)Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;
    .locals 7

    .line 14
    new-instance v0, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;

    .line 15
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Mission;->getMissionId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    move-object v3, v2

    .line 16
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Mission;->isCompleted()Z

    move-result v2

    move-object v4, v3

    .line 17
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Mission;->isClaimed()Z

    move-result v3

    .line 18
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Mission;->getUnit()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    .line 19
    :cond_1
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Mission;->getCurrentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v4

    .line 20
    :cond_2
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Mission;->getTargetAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v4

    :cond_3
    move-object v4, v5

    move-object v5, v6

    move-object v6, p1

    .line 21
    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x3ed2ff1e

    return v0
.end method

.method public toEntity()Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;
    .locals 7

    .line 2
    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/DataApiResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Data;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Data;->getEndTime()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Data;->getEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v1
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Data;->getTotalTargetAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    .line 6
    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Data;->getUnit()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    .line 7
    :cond_1
    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Data;->getMissions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 10
    check-cast v5, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Mission;

    .line 11
    sget-object v6, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse;->INSTANCE:Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse;

    invoke-direct {v6, v5}, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse;->toEntity(Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Mission;)Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 12
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_3
    new-instance v0, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;-><init>(Ljava/time/Instant;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_4
    return-object v1
.end method

.method public bridge synthetic toEntity()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse;->toEntity()Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ComeBackProgressResponse"

    return-object v0
.end method
