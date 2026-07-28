.class public final Lco/mona/android/feature_reward/data/response/ComeBackClaimResponse;
.super Lco/mona/android/core/data/model/apiResponse/DataApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/response/ComeBackClaimResponse$Data;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/mona/android/core/data/model/apiResponse/DataApiResponse<",
        "Lco/mona/android/feature_reward/data/response/ComeBackClaimResponse$Data;",
        "Lco/mona/android/feature_reward/data/model/entity/ComeBackClaimEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c7\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u0016J\u0013\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u00d6\u0003J\t\u0010\u000b\u001a\u00020\u000cH\u00d6\u0001J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/response/ComeBackClaimResponse;",
        "Lco/mona/android/core/data/model/apiResponse/DataApiResponse;",
        "Lco/mona/android/feature_reward/data/response/ComeBackClaimResponse$Data;",
        "Lco/mona/android/feature_reward/data/model/entity/ComeBackClaimEntity;",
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


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lco/mona/android/feature_reward/data/response/ComeBackClaimResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_reward/data/response/ComeBackClaimResponse;

    invoke-direct {v0}, Lco/mona/android/feature_reward/data/response/ComeBackClaimResponse;-><init>()V

    sput-object v0, Lco/mona/android/feature_reward/data/response/ComeBackClaimResponse;->INSTANCE:Lco/mona/android/feature_reward/data/response/ComeBackClaimResponse;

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
    instance-of p1, p1, Lco/mona/android/feature_reward/data/response/ComeBackClaimResponse;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x31cac1c9

    return v0
.end method

.method public toEntity()Lco/mona/android/feature_reward/data/model/entity/ComeBackClaimEntity;
    .locals 5

    .line 2
    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/DataApiResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/response/ComeBackClaimResponse$Data;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 3
    new-instance v2, Lco/mona/android/feature_reward/data/model/entity/ComeBackClaimEntity;

    .line 4
    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/ComeBackClaimResponse$Data;->getRewardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v1

    .line 5
    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/ComeBackClaimResponse$Data;->getRewardNoteTmsKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    .line 6
    :cond_1
    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/ComeBackClaimResponse$Data;->getAnimationUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 7
    :cond_2
    invoke-direct {v2, v3, v4, v0}, Lco/mona/android/feature_reward/data/model/entity/ComeBackClaimEntity;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    return-object v1
.end method

.method public bridge synthetic toEntity()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/response/ComeBackClaimResponse;->toEntity()Lco/mona/android/feature_reward/data/model/entity/ComeBackClaimEntity;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ComeBackClaimResponse"

    return-object v0
.end method
