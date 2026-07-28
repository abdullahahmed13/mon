.class public Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\"\u0008\u0017\u0018\u00002\u00020\u0001B\u00c3\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001dR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001dR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001dR\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001dR\u0016\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001fR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001dR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u001e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001dR\u001a\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010.\u001a\u0004\u0008,\u0010-R\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010.\u001a\u0004\u0008/\u0010-R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u001dR\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\u001dR\u0018\u0010\u0017\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\'R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\'R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010\'\u00a8\u00065"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;",
        "",
        "campaignCode",
        "",
        "campaignType",
        "",
        "deeplink",
        "detailPageUrl",
        "endTime",
        "iconUrl",
        "registrationStatus",
        "startTime",
        "headerTranslationKey",
        "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
        "subtextTranslationKey",
        "coinRailsIds",
        "",
        "status",
        "progress",
        "",
        "targetProgress",
        "completionProgressKey",
        "requirementKey",
        "primaryCtaTranslationKey",
        "secondaryCtaTranslationKey",
        "countdownTitleTranslationKey",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)V",
        "getCampaignCode",
        "()Ljava/lang/String;",
        "getCampaignType",
        "()I",
        "getDeeplink",
        "getDetailPageUrl",
        "getEndTime",
        "getIconUrl",
        "getRegistrationStatus",
        "getStartTime",
        "getHeaderTranslationKey",
        "()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
        "getSubtextTranslationKey",
        "getCoinRailsIds",
        "()Ljava/util/List;",
        "getStatus",
        "getProgress",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getTargetProgress",
        "getCompletionProgressKey",
        "getRequirementKey",
        "getPrimaryCtaTranslationKey",
        "getSecondaryCtaTranslationKey",
        "getCountdownTitleTranslationKey",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final campaignCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_code"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final campaignType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_type"
    .end annotation
.end field

.field private final coinRailsIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coins"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final completionProgressKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "completion_progress_key"
    .end annotation
.end field

.field private final countdownTitleTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "countdown_title_translation_key"
    .end annotation
.end field

.field private final deeplink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deeplink"
    .end annotation
.end field

.field private final detailPageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detail_page_url"
    .end annotation
.end field

.field private final endTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field private final headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "header_translation_key"
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryCtaTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "primary_cta_translation_key"
    .end annotation
.end field

.field private final progress:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_value"
    .end annotation
.end field

.field private final registrationStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "registration_status"
    .end annotation
.end field

.field private final requirementKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requirement_key"
    .end annotation
.end field

.field private final secondaryCtaTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "secondary_cta_translation_key"
    .end annotation
.end field

.field private final startTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private final subtextTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtext_translation_key"
    .end annotation
.end field

.field private final targetProgress:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
            "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
            "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
            "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->campaignCode:Ljava/lang/String;

    iput p2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->campaignType:I

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->deeplink:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->detailPageUrl:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->endTime:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->iconUrl:Ljava/lang/String;

    iput p7, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->registrationStatus:I

    iput-object p8, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->startTime:Ljava/lang/String;

    iput-object p9, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iput-object p10, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->subtextTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iput-object p11, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->coinRailsIds:Ljava/util/List;

    iput-object p12, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->status:Ljava/lang/String;

    iput-object p13, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->progress:Ljava/lang/Float;

    iput-object p14, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->targetProgress:Ljava/lang/Float;

    iput-object p15, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->completionProgressKey:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->requirementKey:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->primaryCtaTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-object/from16 p1, p18

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->secondaryCtaTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-object/from16 p1, p19

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->countdownTitleTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-void
.end method


# virtual methods
.method public final getCampaignCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->campaignCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getCampaignType()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->campaignType:I

    return v0
.end method

.method public final getCoinRailsIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->coinRailsIds:Ljava/util/List;

    return-object v0
.end method

.method public final getCompletionProgressKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->completionProgressKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountdownTitleTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->countdownTitleTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getDeeplink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetailPageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->detailPageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeaderTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimaryCtaTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->primaryCtaTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getProgress()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->progress:Ljava/lang/Float;

    return-object v0
.end method

.method public final getRegistrationStatus()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->registrationStatus:I

    return v0
.end method

.method public final getRequirementKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->requirementKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondaryCtaTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->secondaryCtaTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubtextTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->subtextTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getTargetProgress()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->targetProgress:Ljava/lang/Float;

    return-object v0
.end method
