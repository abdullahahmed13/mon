.class public final Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;
.super Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnRefresh"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0008\u0002\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u0018\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0008\u0014J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0012\u0008\u0002\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;",
        "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction;",
        "source",
        "Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;",
        "rewardBonusType",
        "Lco/mona/android/feature_reward/data/model/RewardBonusType;",
        "progressResultCache",
        "Lkotlin/Result;",
        "Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;",
        "<init>",
        "(Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;Lco/mona/android/feature_reward/data/model/RewardBonusType;Lkotlin/Result;)V",
        "getSource",
        "()Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;",
        "getRewardBonusType",
        "()Lco/mona/android/feature_reward/data/model/RewardBonusType;",
        "getProgressResultCache-xLWZpok",
        "()Lkotlin/Result;",
        "component1",
        "component2",
        "component3",
        "component3-xLWZpok",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final progressResultCache:Lkotlin/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final source:Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;Lco/mona/android/feature_reward/data/model/RewardBonusType;Lkotlin/Result;)V
    .locals 1
    .param p1    # Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_reward/data/model/RewardBonusType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;",
            "Lco/mona/android/feature_reward/data/model/RewardBonusType;",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction;-><init>(Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;Lco/mona/android/feature_reward/data/model/RewardBonusType;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->source:Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->progressResultCache:Lkotlin/Result;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;Lco/mona/android/feature_reward/data/model/RewardBonusType;Lkotlin/Result;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;-><init>(Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;Lco/mona/android/feature_reward/data/model/RewardBonusType;Lkotlin/Result;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;Lco/mona/android/feature_reward/data/model/RewardBonusType;Lkotlin/Result;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->source:Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->progressResultCache:Lkotlin/Result;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->copy(Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;Lco/mona/android/feature_reward/data/model/RewardBonusType;Lkotlin/Result;)Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->source:Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_reward/data/model/RewardBonusType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    return-object v0
.end method

.method public final component3-xLWZpok()Lkotlin/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->progressResultCache:Lkotlin/Result;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;Lco/mona/android/feature_reward/data/model/RewardBonusType;Lkotlin/Result;)Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;
    .locals 1
    .param p1    # Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_reward/data/model/RewardBonusType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;",
            "Lco/mona/android/feature_reward/data/model/RewardBonusType;",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;",
            ">;)",
            "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;-><init>(Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;Lco/mona/android/feature_reward/data/model/RewardBonusType;Lkotlin/Result;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->source:Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->source:Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->progressResultCache:Lkotlin/Result;

    iget-object p1, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->progressResultCache:Lkotlin/Result;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getProgressResultCache-xLWZpok()Lkotlin/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->progressResultCache:Lkotlin/Result;

    return-object v0
.end method

.method public getRewardBonusType()Lco/mona/android/feature_reward/data/model/RewardBonusType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    return-object v0
.end method

.method public getSource()Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->source:Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->source:Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->progressResultCache:Lkotlin/Result;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->source:Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;->progressResultCache:Lkotlin/Result;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "OnRefresh(source="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardBonusType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressResultCache="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
