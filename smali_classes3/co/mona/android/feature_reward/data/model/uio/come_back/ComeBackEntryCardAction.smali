.class public abstract Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnCardClick;,
        Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnCountDownFinish;,
        Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnCtaClicked;,
        Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnDismissClick;,
        Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnLearnMore;,
        Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0006\u000c\r\u000e\u000f\u0010\u0011B\u0019\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\u0006\u0012\u0013\u0014\u0015\u0016\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction;",
        "",
        "source",
        "Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;",
        "rewardBonusType",
        "Lco/mona/android/feature_reward/data/model/RewardBonusType;",
        "<init>",
        "(Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;Lco/mona/android/feature_reward/data/model/RewardBonusType;)V",
        "getSource",
        "()Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;",
        "getRewardBonusType",
        "()Lco/mona/android/feature_reward/data/model/RewardBonusType;",
        "OnRefresh",
        "OnCtaClicked",
        "OnLearnMore",
        "OnCardClick",
        "OnDismissClick",
        "OnCountDownFinish",
        "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnCardClick;",
        "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnCountDownFinish;",
        "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnCtaClicked;",
        "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnDismissClick;",
        "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnLearnMore;",
        "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction$OnRefresh;",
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
.field private final rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final source:Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;Lco/mona/android/feature_reward/data/model/RewardBonusType;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction;->source:Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;Lco/mona/android/feature_reward/data/model/RewardBonusType;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction;-><init>(Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;Lco/mona/android/feature_reward/data/model/RewardBonusType;)V

    return-void
.end method


# virtual methods
.method public getRewardBonusType()Lco/mona/android/feature_reward/data/model/RewardBonusType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    return-object v0
.end method

.method public getSource()Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardAction;->source:Lco/mona/android/feature_reward/data/model/RewardBonusRefreshSource;

    return-object v0
.end method
