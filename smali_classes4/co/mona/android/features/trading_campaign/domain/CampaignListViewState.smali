.class public interface abstract Lco/mona/android/features/trading_campaign/domain/CampaignListViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Empty;,
        Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;,
        Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001:\u0003\u0016\u0017\u0018R\u0014\u0010\u0005\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\t\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008R\u0014\u0010\r\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u0008R\u0014\u0010\u000f\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0008R\u0014\u0010\u0011\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0008R\u0014\u0010\u0015\u001a\u00020\u00128&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/domain/CampaignListViewState;",
        "",
        "Lhz1/n0;",
        "getSelectedTagType",
        "()Lhz1/n0;",
        "selectedTagType",
        "Lco/mona/android/core/ui/StringResource;",
        "getToolbarTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "toolbarTitle",
        "getPotentialCampaignsTitle",
        "potentialCampaignsTitle",
        "getRegisteredCampaignsTitle",
        "registeredCampaignsTitle",
        "getJoinedCampaignsTitle",
        "joinedCampaignsTitle",
        "getEndedCampaignsTitle",
        "endedCampaignsTitle",
        "Lco/mona/android/features/trading_campaign/domain/RewardSection;",
        "getRewardInfo",
        "()Lco/mona/android/features/trading_campaign/domain/RewardSection;",
        "rewardInfo",
        "Empty",
        "Loading",
        "Loaded",
        "trading_campaign_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getEndedCampaignsTitle()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getJoinedCampaignsTitle()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPotentialCampaignsTitle()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRegisteredCampaignsTitle()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRewardInfo()Lco/mona/android/features/trading_campaign/domain/RewardSection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSelectedTagType()Lhz1/n0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getToolbarTitle()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
