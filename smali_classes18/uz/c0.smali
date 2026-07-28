.class public final Luz/c0;
.super Landroidx/paging/n4;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

.field public final b:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

.field public final c:Lga1/f;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/api/data/EquityRewardType;Lco/mona/android/features/equity/api/data/manager/AssetMapManager;Lga1/f;)V
    .locals 0

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    iput-object p1, p0, Luz/c0;->a:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    iput-object p2, p0, Luz/c0;->b:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    iput-object p3, p0, Luz/c0;->c:Lga1/f;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    :try_start_0
    const-string/jumbo v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v0, v1}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/time/format/DateTimeFormatter;->parse(Ljava/lang/CharSequence;)Ljava/time/temporal/TemporalAccessor;

    move-result-object p0

    invoke-static {p0}, Ljava/time/Instant;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/Instant;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Luz/c0;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "MMM dd, yyyy"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Luz/c0;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :catch_0
    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final c(Lco/mona/android/features/equity/api/data/response/Asset;Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;Ljava/util/List;Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lco/mona/android/feature/equity_account/api/data/EquityRewardType;->PENDING:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    const v2, 0x7f151e73

    const v3, 0x7f151f38

    const v4, 0x7f151f39

    const v5, 0x7f151e85

    const v6, 0x7f151e8a

    const-string v7, "+"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, ""

    iget-object v11, v0, Luz/c0;->a:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    if-ne v11, v1, :cond_1b

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->WELCOME_OFFER:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getCampaignSource()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v9, [Ljava/lang/String;

    invoke-direct {v1, v6, v4, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->isLuckyDraw()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v9, [Ljava/lang/String;

    invoke-direct {v1, v4, v5, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v9, [Ljava/lang/String;

    invoke-direct {v1, v5, v4, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_0

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->isLuckyDraw()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getLuckyDrawAmountRange()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawAmountRange;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawAmountRange;->getMinAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff

    const/16 v23, 0x0

    invoke-static/range {v13 .. v23}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v10

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getLuckyDrawAmountRange()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawAmountRange;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawAmountRange;->getMaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff

    const/16 v23, 0x0

    invoke-static/range {v13 .. v23}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v10

    :cond_5
    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_2
    move-object v13, v1

    goto :goto_3

    :cond_6
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->SECURITIES_LENDING:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getCampaignSource()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff

    const/16 v23, 0x0

    invoke-static/range {v13 .. v23}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v10

    :cond_8
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f151e74

    invoke-direct {v1, v3, v2, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :cond_9
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_a

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff

    const/16 v23, 0x0

    invoke-static/range {v13 .. v23}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    move-object v3, v10

    :cond_b
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->isLuckyDraw()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v9, [Ljava/lang/String;

    const v3, 0x7f151f35

    invoke-direct {v1, v3, v2, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_4
    move-object/from16 v17, v1

    goto :goto_5

    :cond_c
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v9, [Ljava/lang/String;

    const v3, 0x7f151e67

    invoke-direct {v1, v3, v2, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_4

    :goto_5
    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getRedeemableStocks()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;->getSummaryCount()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getExpiredAt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Luz/c0;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v1

    :goto_6
    move-wide/from16 v19, v1

    goto :goto_7

    :cond_d
    const-wide/16 v1, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    if-eqz v21, :cond_10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xfd

    const/16 v31, 0x0

    invoke-static/range {v21 .. v31}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    goto :goto_8

    :cond_e
    move-object v1, v8

    :goto_8
    if-eqz v1, :cond_10

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_9

    :cond_f
    move-object/from16 v21, v1

    goto :goto_a

    :cond_10
    :goto_9
    move-object/from16 v21, v10

    :goto_a
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getRedeemableStocks()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;->getAssetIds()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_11
    move-object/from16 v18, v1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getRedeemableStocks()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;->getSummaryCount()I

    move-result v2

    if-le v1, v2, :cond_12

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getRedeemableStocks()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;->getSummaryCount()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1, v7}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_b

    :cond_12
    move-object/from16 v16, v10

    :goto_b
    new-instance v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getRedeemableStocks()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;->getAssetIds()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_13

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_13
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getRewardType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-nez v4, :cond_14

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_14
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;-><init>(Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->isLuckyDraw()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-nez v2, :cond_15

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_15
    if-eqz p4, :cond_16

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;->getOpenUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    :cond_16
    move-object v3, v10

    :cond_17
    if-eqz p4, :cond_19

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;->getOpenedUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    goto :goto_c

    :cond_18
    move-object v10, v4

    :cond_19
    :goto_c
    new-instance v8, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

    const/4 v4, 0x1

    invoke-direct {v8, v4, v3, v10, v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;-><init>(ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    :cond_1a
    move-object/from16 v23, v8

    new-instance v11, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ClaimNow;

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v24, 0x8

    move-object/from16 v22, v1

    invoke-direct/range {v11 .. v25}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ClaimNow;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/util/List;JLjava/lang/String;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_1b
    sget-object v1, Lco/mona/android/feature/equity_account/api/data/EquityRewardType;->EXPIRED:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    if-ne v11, v1, :cond_27

    new-instance v12, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Expired;

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->WELCOME_OFFER:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getCampaignSource()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v9, [Ljava/lang/String;

    invoke-direct {v1, v6, v4, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_d
    move-object v13, v1

    goto :goto_e

    :cond_1c
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->isLuckyDraw()Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v9, [Ljava/lang/String;

    invoke-direct {v1, v4, v5, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :cond_1d
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v9, [Ljava/lang/String;

    invoke-direct {v1, v5, v4, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :goto_e
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->isLuckyDraw()Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getLuckyDrawAmountRange()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawAmountRange;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawAmountRange;->getMinAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    :cond_1e
    move-object v2, v10

    :cond_1f
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getLuckyDrawAmountRange()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawAmountRange;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawAmountRange;->getMaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_21

    :cond_20
    move-object v4, v10

    :cond_21
    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_f
    move-object v14, v1

    goto :goto_10

    :cond_22
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    :cond_23
    move-object v3, v10

    :cond_24
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_f

    :goto_10
    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getRedeemableStocks()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;->getSummaryCount()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getExpiredAt()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v0, v2}, Luz/c0;->b(Luz/c0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_25
    move-object v2, v10

    :goto_11
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f151e77

    invoke-direct {v1, v3, v2, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getRedeemableStocks()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;->getSummaryCount()I

    move-result v3

    if-le v2, v3, :cond_26

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getRedeemableStocks()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;->getSummaryCount()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2, v7}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_26
    move-object/from16 v16, v1

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Expired;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    return-object v12

    :cond_27
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getStatus()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardStatusType;->PROCESSING:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardStatusType;

    invoke-virtual {v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardStatusType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f151e75

    if-nez v1, :cond_3d

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getStatus()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardStatusType;->REDEEMED:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardStatusType;

    invoke-virtual {v3}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardStatusType;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    goto/16 :goto_1e

    :cond_28
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getRewardType()Ljava/lang/String;

    move-result-object v1

    sget-object v19, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->STOCK:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "+US$ "

    if-eqz v1, :cond_33

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getStatus()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardStatusType;->DONE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardStatusType;

    invoke-virtual {v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardStatusType;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->WELCOME_OFFER:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getCampaignSource()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v9, [Ljava/lang/String;

    invoke-direct {v1, v6, v4, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_12
    move-object v12, v1

    goto :goto_13

    :cond_29
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v9, [Ljava/lang/String;

    invoke-direct {v1, v5, v4, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_12

    :goto_13
    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getQuantity()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2a

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2b

    :cond_2a
    move-object v4, v10

    :cond_2b
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    if-eqz v20, :cond_2c

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xff

    const/16 v30, 0x0

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2d

    :cond_2c
    move-object v5, v10

    :cond_2d
    filled-new-array {v1, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f151e8e

    invoke-direct {v13, v4, v1, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getCompletedAt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v0, v1}, Luz/c0;->b(Luz/c0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_2e
    move-object v1, v10

    :goto_14
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v15, v2, v1, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getSourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    move-object/from16 v17, v10

    goto :goto_15

    :cond_2f
    move-object/from16 v17, v1

    :goto_15
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getSourceType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30

    move-object/from16 v18, v10

    goto :goto_16

    :cond_30
    move-object/from16 v18, v1

    :goto_16
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    if-eqz v20, :cond_32

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xf7

    const/16 v30, 0x0

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    goto :goto_17

    :cond_31
    move-object v10, v1

    :cond_32
    :goto_17
    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v11, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ReceivedDone;

    move-object/from16 v14, p3

    invoke-direct/range {v11 .. v19}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ReceivedDone;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;)V

    return-object v11

    :cond_33
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getRewardType()Ljava/lang/String;

    move-result-object v1

    sget-object v19, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->CASH:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getStatus()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardStatusType;->DONE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardStatusType;

    invoke-virtual {v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardStatusType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->WELCOME_OFFER:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getCampaignSource()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v9, [Ljava/lang/String;

    invoke-direct {v1, v6, v2, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_18
    move-object v12, v1

    goto :goto_19

    :cond_34
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v9, [Ljava/lang/String;

    const v4, 0x7f151e70

    invoke-direct {v1, v4, v2, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_18

    :goto_19
    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    if-eqz v20, :cond_35

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xff

    const/16 v30, 0x0

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_36

    :cond_35
    move-object v1, v10

    :cond_36
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f151e8d    # 1.982136E38f

    invoke-direct {v13, v2, v1, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getCompletedAt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v0, v1}, Luz/c0;->b(Luz/c0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_37
    move-object v1, v10

    :goto_1a
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f151e83

    invoke-direct {v15, v2, v1, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v2, 0x7f080e16

    invoke-direct {v1, v2}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getSourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_38

    move-object/from16 v17, v10

    goto :goto_1b

    :cond_38
    move-object/from16 v17, v1

    :goto_1b
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getSourceType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_39

    move-object/from16 v18, v10

    goto :goto_1c

    :cond_39
    move-object/from16 v18, v1

    :goto_1c
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    if-eqz v20, :cond_3b

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xf7

    const/16 v30, 0x0

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3a

    goto :goto_1d

    :cond_3a
    move-object v10, v1

    :cond_3b
    :goto_1d
    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v11, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ReceivedDone;

    invoke-direct/range {v11 .. v19}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ReceivedDone;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;)V

    return-object v11

    :cond_3c
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;

    return-object v1

    :cond_3d
    :goto_1e
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->WELCOME_OFFER:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getCampaignSource()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v9, [Ljava/lang/String;

    invoke-direct {v1, v6, v3, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_1f
    move-object v3, v1

    goto :goto_20

    :cond_3e
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v9, [Ljava/lang/String;

    invoke-direct {v1, v5, v3, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1f

    :goto_20
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->SECURITIES_LENDING:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getCampaignSource()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz p1, :cond_3f

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_40

    :cond_3f
    move-object v4, v10

    :cond_40
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_41

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_42

    :cond_41
    move-object v5, v10

    :cond_42
    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f151e8c

    invoke-direct {v1, v5, v4, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_21
    move-object v4, v1

    goto :goto_22

    :cond_43
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz p1, :cond_44

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_45

    :cond_44
    move-object v4, v10

    :cond_45
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_46

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_47

    :cond_46
    move-object v5, v10

    :cond_47
    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f151e8b

    invoke-direct {v1, v5, v4, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_21

    :goto_22
    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getRedeemedAt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-static {v0, v1}, Luz/c0;->b(Luz/c0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_48
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v2, v1, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ReceivedProcessing;

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v9}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ReceivedProcessing;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Luz/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luz/b0;

    iget v1, v0, Luz/b0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luz/b0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Luz/b0;

    invoke-direct {v0, p0, p2}, Luz/b0;-><init>(Luz/c0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Luz/b0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Luz/b0;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/16 v5, 0xa

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Luz/b0;->w:I

    iget-object v1, v0, Luz/b0;->v:Loa/b;

    iget-object v0, v0, Luz/b0;->u:Luz/c0;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_10

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Luz/b0;->w:I

    iget-object v2, v0, Luz/b0;->u:Luz/c0;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v3

    :goto_1
    iget-object p2, p0, Luz/c0;->c:Lga1/f;

    iget-object v2, p0, Luz/c0;->a:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    invoke-virtual {v2}, Lco/mona/android/feature/equity_account/api/data/EquityRewardType;->getKey()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Luz/b0;->u:Luz/c0;

    iput p1, v0, Luz/b0;->w:I

    iput v3, v0, Luz/b0;->z:I

    check-cast p2, Lxa1/v;

    invoke-virtual {p2, v2, p1, v0}, Lxa1/v;->b(Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, p0

    :goto_2
    check-cast p2, Loa/c;

    instance-of v7, p2, Loa/b;

    if-eqz v7, :cond_1c

    move-object v7, p2

    check-cast v7, Loa/b;

    iget-object v7, v7, Loa/b;->b:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->getData()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;

    iget-object v10, v2, Luz/c0;->a:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    sget-object v11, Lco/mona/android/feature/equity_account/api/data/EquityRewardType;->RECEIVED:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    if-ne v10, v11, :cond_6

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getAssetId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getRedeemableStocks()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;->getAssetIds()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_7

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_7
    :goto_4
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v8}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v8, v2, Luz/c0;->b:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    iput-object v2, v0, Luz/b0;->u:Luz/c0;

    move-object v9, p2

    check-cast v9, Loa/b;

    iput-object v9, v0, Luz/b0;->v:Loa/b;

    iput p1, v0, Luz/b0;->w:I

    iput v4, v0, Luz/b0;->z:I

    invoke-interface {v8, v7, v0}, Lco/mona/android/features/equity/api/data/manager/AssetMapManager;->getAssetMap(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move-object v1, p2

    move-object p2, v0

    move-object v0, v2

    :goto_6
    check-cast p2, Ljava/util/Map;

    move-object v2, v0

    goto :goto_7

    :cond_a
    move-object v1, p2

    move-object p2, v6

    :goto_7
    move-object v0, v1

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;

    if-eqz p2, :cond_e

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    iget-object v11, v2, Luz/c0;->a:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    sget-object v12, Lco/mona/android/feature/equity_account/api/data/EquityRewardType;->RECEIVED:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    if-ne v11, v12, :cond_c

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getAssetId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    goto :goto_a

    :cond_c
    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getRedeemableStocks()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;->getAssetIds()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_d

    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_d
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    :goto_a
    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    move-object v8, v6

    :cond_f
    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    if-eqz v9, :cond_11

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Lcom/google/android/material/button/d;

    const/16 v11, 0x17

    invoke-direct {v10, v7, v11}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_11

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    new-instance v12, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/equity/api/data/response/Asset;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/response/Asset;->getCircularIcon()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    const-string v11, ""

    :cond_10
    invoke-direct {v12, v11}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    move-object v10, v6

    :cond_12
    if-nez v10, :cond_13

    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_13
    if-eqz v8, :cond_16

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_16

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getAssetId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_c

    :cond_15
    move-object v9, v6

    :goto_c
    check-cast v9, Ljava/util/Map$Entry;

    if-eqz v9, :cond_16

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity/api/data/response/Asset;

    goto :goto_d

    :cond_16
    move-object v8, v6

    :goto_d
    move-object v9, v1

    check-cast v9, Loa/b;

    iget-object v9, v9, Loa/b;->b:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->getLuckyDrawFileUrls()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;

    move-result-object v9

    invoke-virtual {v2, v8, v7, v10, v9}, Luz/c0;->c(Lco/mona/android/features/equity/api/data/response/Asset;Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;Ljava/util/List;Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_17
    move-object v4, v6

    :cond_18
    if-nez v4, :cond_19

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_19
    check-cast v1, Loa/b;

    iget-object p2, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->getHasMore()Z

    move-result p2

    if-eqz p2, :cond_1a

    add-int/lit8 p2, p1, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_e

    :cond_1a
    move-object v0, v6

    :goto_e
    if-gt p1, v3, :cond_1b

    goto :goto_f

    :cond_1b
    sub-int/2addr p1, v3

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    :goto_f
    new-instance p1, Landroidx/paging/l4;

    invoke-direct {p1, v4, v6, v0}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1c
    instance-of p1, p2, Loa/a;

    if-eqz p1, :cond_1d

    new-instance p1, Landroidx/paging/k4;

    check-cast p2, Loa/a;

    iget-object p2, p2, Loa/a;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Throwable;

    invoke-direct {p1, p2}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_1d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_10
    new-instance p2, Landroidx/paging/k4;

    invoke-direct {p2, p1}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
