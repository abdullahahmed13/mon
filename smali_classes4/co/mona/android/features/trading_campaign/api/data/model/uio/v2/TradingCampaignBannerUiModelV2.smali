.class public interface abstract Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/trading_campaign/api/data/model/uio/IPromotionBannerUiModel;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion;,
        Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Ongoing;,
        Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered;,
        Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Started;,
        Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$TBC;,
        Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Upcoming;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00152\u00020\u0001:\u0006\u0010\u0011\u0012\u0013\u0014\u0015R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\tR\u0012\u0010\u000c\u001a\u00020\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u0082\u0001\u0007\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/IPromotionBannerUiModel;",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "subtitle",
        "getSubtitle",
        "utmSource",
        "Lco/mona/android/features/trading_campaign/api/data/UtmSource;",
        "getUtmSource",
        "()Lco/mona/android/features/trading_campaign/api/data/UtmSource;",
        "Started",
        "Ongoing",
        "Upcoming",
        "TBC",
        "Registered",
        "Companion",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Ongoing;",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Expiry;",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Ongoing;",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Started;",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Started;",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$TBC;",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Upcoming;",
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


# static fields
.field public static final Companion:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion;->$$INSTANCE:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion;

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;->Companion:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion;

    return-void
.end method


# virtual methods
.method public abstract getId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSubtitle()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTitle()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUtmSource()Lco/mona/android/features/trading_campaign/api/data/UtmSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
