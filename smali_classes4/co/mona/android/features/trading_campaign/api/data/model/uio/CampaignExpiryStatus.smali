.class public interface abstract Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$CountDownDays;,
        Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$CountDownLessThanDay;,
        Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$Expired;,
        Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$Ongoing;,
        Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$Others;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u00002\u00020\u0001:\u0005\u0006\u0007\u0008\t\nR\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0005\u000b\u000c\r\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;",
        "Landroid/os/Parcelable;",
        "label",
        "",
        "getLabel",
        "()Ljava/lang/String;",
        "CountDownDays",
        "CountDownLessThanDay",
        "Ongoing",
        "Expired",
        "Others",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$CountDownDays;",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$CountDownLessThanDay;",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$Expired;",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$Ongoing;",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$Others;",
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


# virtual methods
.method public abstract getLabel()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
