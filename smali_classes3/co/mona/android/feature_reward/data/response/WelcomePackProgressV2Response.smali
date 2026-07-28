.class public final Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response;
.super Lco/mona/android/core/data/model/apiResponse/DataApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response$Data;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/mona/android/core/data/model/apiResponse/DataApiResponse<",
        "Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response$Data;",
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressV2Entity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c7\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u0016J\u0013\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u00d6\u0003J\t\u0010\u000b\u001a\u00020\u000cH\u00d6\u0001J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response;",
        "Lco/mona/android/core/data/model/apiResponse/DataApiResponse;",
        "Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response$Data;",
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressV2Entity;",
        "<init>",
        "()V",
        "toEntity",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "Data",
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

.field public static final INSTANCE:Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response;

    invoke-direct {v0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response;-><init>()V

    sput-object v0, Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response;->INSTANCE:Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/core/data/model/apiResponse/DataApiResponse;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x6ead535c    # 2.682084E28f

    return v0
.end method

.method public toEntity()Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressV2Entity;
    .locals 6

    .line 2
    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/DataApiResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response$Data;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response$Data;->getType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 4
    invoke-static {}, Lco/mona/android/feature_reward/data/model/WelcomePackType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature_reward/data/model/WelcomePackType;

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/WelcomePackType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response$Data;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    check-cast v3, Lco/mona/android/feature_reward/data/model/WelcomePackType;

    if-nez v3, :cond_4

    .line 6
    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response$Data;->getWelcomePack()Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response$Data;->getWelcomeBonus()Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Data;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v3, Lco/mona/android/feature_reward/data/model/WelcomePackType;->WELCOME_PACK:Lco/mona/android/feature_reward/data/model/WelcomePackType;

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response$Data;->getWelcomeBonus()Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Data;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response$Data;->getWelcomePack()Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v3, Lco/mona/android/feature_reward/data/model/WelcomePackType;->WELCOME_BONUS:Lco/mona/android/feature_reward/data/model/WelcomePackType;

    goto :goto_1

    :cond_3
    move-object v3, v1

    .line 8
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response$Data;->getWelcomePack()Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 9
    sget-object v4, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;->Companion:Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity$Companion;

    invoke-virtual {v4, v2}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity$Companion;->from(Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data;)Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v1

    .line 10
    :goto_2
    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response$Data;->getWelcomeBonus()Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse$Data;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 11
    sget-object v1, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse;->INSTANCE:Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse;

    .line 12
    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/apiResponse/DataApiResponse;->setData(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/ComeBackProgressResponse;->toEntity()Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;

    move-result-object v1

    .line 14
    :cond_6
    new-instance v0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressV2Entity;

    invoke-direct {v0, v3, v2, v1}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressV2Entity;-><init>(Lco/mona/android/feature_reward/data/model/WelcomePackType;Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;)V

    return-object v0

    :cond_7
    return-object v1
.end method

.method public bridge synthetic toEntity()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressV2Response;->toEntity()Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressV2Entity;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "WelcomePackProgressV2Response"

    return-object v0
.end method
