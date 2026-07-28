.class public interface abstract Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;,
        Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0002\n\u000bR\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\u0002\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity;",
        "",
        "totalEarnedBonus",
        "Lco/mona/android/core/data/model/Amount;",
        "getTotalEarnedBonus",
        "()Lco/mona/android/core/data/model/Amount;",
        "campaignBonusPercentage",
        "Ljava/math/BigDecimal;",
        "getCampaignBonusPercentage",
        "()Ljava/math/BigDecimal;",
        "V1",
        "V2",
        "Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;",
        "Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;",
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
.method public abstract getCampaignBonusPercentage()Ljava/math/BigDecimal;
.end method

.method public abstract getTotalEarnedBonus()Lco/mona/android/core/data/model/Amount;
.end method
