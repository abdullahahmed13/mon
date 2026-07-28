.class public final Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSourceKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "fromApiResponse",
        "Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;",
        "Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity$Companion;",
        "response",
        "Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;",
        "trading_campaign_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$fromApiResponse(Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity$Companion;Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;)Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSourceKt;->fromApiResponse(Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity$Companion;Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;)Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;

    move-result-object p0

    return-object p0
.end method

.method private static final fromApiResponse(Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity$Companion;Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;)Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;
    .locals 11

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->getAmountInBaseCurrency()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->getCurrencyIconUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->getCreatedAt()Ljava/time/Instant;

    move-result-object v9

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->getUpdatedAt()Ljava/time/Instant;

    move-result-object v10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/Instant;Ljava/time/Instant;)V

    return-object v0
.end method
