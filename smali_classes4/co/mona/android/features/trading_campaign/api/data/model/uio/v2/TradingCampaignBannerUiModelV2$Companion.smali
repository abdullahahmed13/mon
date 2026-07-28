.class public final Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion;",
        "",
        "<init>",
        "()V",
        "fromEntity",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
        "entity",
        "Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;",
        "coinInfo",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;",
        "locale",
        "Ljava/util/Locale;",
        "utmSource",
        "Lco/mona/android/features/trading_campaign/api/data/UtmSource;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion;

    invoke-direct {v0}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion;->$$INSTANCE:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromEntity(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;Ljava/util/Locale;Lco/mona/android/features/trading_campaign/api/data/UtmSource;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;
    .locals 18
    .param p1    # Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/trading_campaign/api/data/UtmSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->getCampaignStatus()Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "endAt must not be null in count down status"

    if-eq v0, v2, :cond_10

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eq v0, v2, :cond_a

    const/4 v2, 0x3

    const v5, 0x7f154853

    if-eq v0, v2, :cond_7

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSubtitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v4, [Ljava/lang/String;

    invoke-direct {v14, v5, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v4, [Ljava/lang/String;

    invoke-direct {v13, v5, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getPrimaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntityKt;->toCampaignButtonSpec(Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;)Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v0

    move-object v11, v0

    goto :goto_0

    :cond_1
    move-object v11, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSecondaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntityKt;->toCampaignButtonSpec(Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;)Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v1

    :cond_2
    move-object v12, v1

    new-instance v6, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$TBC;

    move-object/from16 v9, p4

    invoke-direct/range {v6 .. v14}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$TBC;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/UtmSource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object v6

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getEndAt()Ljava/time/Instant;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSubtitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2Kt;->access$toCampaignRewardProgress(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;

    move-result-object v8

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v4, [Ljava/lang/String;

    const v2, 0x7f15484f

    invoke-direct {v9, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getCompletionProgressKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v3, v4, [Ljava/lang/String;

    invoke-direct {v2, v0, v3, v1}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v10, v2

    goto :goto_1

    :cond_4
    move-object v10, v1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getRequirementKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v3, v4, [Ljava/lang/String;

    invoke-direct {v2, v0, v3, v1}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v11, v2

    goto :goto_2

    :cond_5
    move-object v11, v1

    :goto_2
    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v4, [Ljava/lang/String;

    const v2, 0x7f154851

    invoke-direct {v12, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Expiry;

    move-object/from16 v16, p4

    invoke-direct/range {v7 .. v16}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Expiry;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/UtmSource;)V

    return-object v7

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/UpcomingDateTimeTransformer;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getStartAt()Ljava/time/Instant;

    move-result-object v2

    move-object/from16 v3, p3

    invoke-direct {v0, v2, v3}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/UpcomingDateTimeTransformer;-><init>(Ljava/time/Instant;Ljava/util/Locale;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSubtitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v4, [Ljava/lang/String;

    invoke-direct {v8, v5, v2, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    const v2, 0x7f152719

    new-array v3, v4, [Ljava/lang/String;

    invoke-direct {v10, v2, v3, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v4, [Ljava/lang/String;

    const v2, 0x7f154852

    invoke-direct {v9, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getPrimaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntityKt;->toCampaignButtonSpec(Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;)Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v0

    move-object v15, v0

    goto :goto_3

    :cond_8
    move-object v15, v1

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSecondaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntityKt;->toCampaignButtonSpec(Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;)Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v1

    :cond_9
    move-object/from16 v16, v1

    new-instance v7, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Upcoming;

    move-object/from16 v13, p4

    invoke-direct/range {v7 .. v16}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Upcoming;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/UtmSource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;)V

    return-object v7

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->isJoined()Z

    move-result v0

    const v2, 0x7f154850

    if-eqz v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSubtitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v4, [Ljava/lang/String;

    invoke-direct {v9, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getPrimaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntityKt;->toCampaignButtonSpec(Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;)Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v0

    move-object v15, v0

    goto :goto_4

    :cond_b
    move-object v15, v1

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSecondaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntityKt;->toCampaignButtonSpec(Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;)Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v1

    :cond_c
    move-object/from16 v16, v1

    invoke-static/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2Kt;->access$toCampaignRewardProgress(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;

    move-result-object v8

    new-instance v7, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Ongoing;

    move-object/from16 v14, p2

    move-object/from16 v13, p4

    invoke-direct/range {v7 .. v16}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Ongoing;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/UtmSource;Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;)V

    return-object v7

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSubtitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getPrimaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntityKt;->toCampaignButtonSpec(Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;)Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v0

    move-object v14, v0

    goto :goto_5

    :cond_e
    move-object v14, v1

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSecondaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntityKt;->toCampaignButtonSpec(Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;)Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v0

    move-object v15, v0

    goto :goto_6

    :cond_f
    move-object v15, v1

    :goto_6
    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v4, [Ljava/lang/String;

    invoke-direct {v8, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Ongoing;

    move-object/from16 v13, p2

    move-object/from16 v12, p4

    invoke-direct/range {v7 .. v15}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Ongoing;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/UtmSource;Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;)V

    return-object v7

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getEndAt()Ljava/time/Instant;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->isJoined()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getCountdownTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getEndAt()Ljava/time/Instant;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSubtitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getPrimaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntityKt;->toCampaignButtonSpec(Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;)Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v0

    move-object v13, v0

    goto :goto_7

    :cond_11
    move-object v13, v1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSecondaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntityKt;->toCampaignButtonSpec(Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;)Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v1

    :cond_12
    move-object v14, v1

    invoke-static/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2Kt;->access$toCampaignRewardProgress(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;

    move-result-object v17

    new-instance v7, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Started;

    move-object/from16 v12, p2

    move-object/from16 v10, p4

    invoke-direct/range {v7 .. v17}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Started;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/UtmSource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;)V

    return-object v7

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getEndAt()Ljava/time/Instant;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getPrimaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntityKt;->toCampaignButtonSpec(Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;)Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v0

    move-object v14, v0

    goto :goto_8

    :cond_14
    move-object v14, v1

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSecondaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntityKt;->toCampaignButtonSpec(Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;)Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v1

    :cond_15
    move-object v15, v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSubtitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    new-instance v7, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Started;

    move-object/from16 v9, p2

    move-object/from16 v13, p4

    invoke-direct/range {v7 .. v15}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Started;-><init>(Ljava/time/Instant;Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/UtmSource;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;)V

    return-object v7

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
