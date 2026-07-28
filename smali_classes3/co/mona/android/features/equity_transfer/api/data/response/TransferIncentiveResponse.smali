.class public final Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bk\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0086\u0001\u0010(\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010)J\u0013\u0010*\u001a\u00020\u00032\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020-H\u00d6\u0001J\t\u0010.\u001a\u00020/H\u00d6\u0001R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0002\u0010\u0011R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;",
        "",
        "isEligible",
        "",
        "endTime",
        "Ljava/util/Date;",
        "transferButtonSubtitleTranslationKey",
        "Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;",
        "promoBannerTitleTranslationKey",
        "promoBannerDescriptionTranslationKey",
        "popupTitleTranslationKey",
        "popupDescriptionTranslationKey",
        "popupDescCampaignHeaderTranslationKey",
        "popupDescCampaignBodyTranslationKey",
        "popupBottomCtaTranslationKey",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/util/Date;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;)V",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getEndTime",
        "()Ljava/util/Date;",
        "getTransferButtonSubtitleTranslationKey",
        "()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;",
        "getPromoBannerTitleTranslationKey",
        "getPromoBannerDescriptionTranslationKey",
        "getPopupTitleTranslationKey",
        "getPopupDescriptionTranslationKey",
        "getPopupDescCampaignHeaderTranslationKey",
        "getPopupDescCampaignBodyTranslationKey",
        "getPopupBottomCtaTranslationKey",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "(Ljava/lang/Boolean;Ljava/util/Date;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;)Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final endTime:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field private final isEligible:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isEligible"
    .end annotation
.end field

.field private final popupBottomCtaTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cta_page_bottom_cta_translation_key"
    .end annotation
.end field

.field private final popupDescCampaignBodyTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "popup_description_campaign_body_translation_key"
    .end annotation
.end field

.field private final popupDescCampaignHeaderTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "popup_description_campaign_header_translation_key"
    .end annotation
.end field

.field private final popupDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "popup_description_translation_key_v2"
    .end annotation
.end field

.field private final popupTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "popup_title_translation_key"
    .end annotation
.end field

.field private final promoBannerDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promo_banner_description_translation_key"
    .end annotation
.end field

.field private final promoBannerTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promo_banner_title_translation_key"
    .end annotation
.end field

.field private final transferButtonSubtitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transfer_button_subtitle_translation_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/Date;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->isEligible:Ljava/lang/Boolean;

    iput-object p2, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->endTime:Ljava/util/Date;

    iput-object p3, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->transferButtonSubtitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iput-object p4, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->promoBannerTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iput-object p5, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->promoBannerDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iput-object p6, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iput-object p7, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iput-object p8, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescCampaignHeaderTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iput-object p9, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescCampaignBodyTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iput-object p10, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupBottomCtaTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;Ljava/lang/Boolean;Ljava/util/Date;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->isEligible:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->endTime:Ljava/util/Date;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->transferButtonSubtitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->promoBannerTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->promoBannerDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescCampaignHeaderTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescCampaignBodyTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupBottomCtaTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->copy(Ljava/lang/Boolean;Ljava/util/Date;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;)Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->isEligible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component10()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupBottomCtaTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final component2()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->endTime:Ljava/util/Date;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->transferButtonSubtitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->promoBannerTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->promoBannerDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescCampaignHeaderTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final component9()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescCampaignBodyTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/util/Date;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;)Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;-><init>(Ljava/lang/Boolean;Ljava/util/Date;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->isEligible:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->isEligible:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->endTime:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->endTime:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->transferButtonSubtitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->transferButtonSubtitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->promoBannerTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->promoBannerTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->promoBannerDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->promoBannerDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescCampaignHeaderTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescCampaignHeaderTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescCampaignBodyTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescCampaignBodyTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupBottomCtaTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iget-object p1, p1, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupBottomCtaTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getEndTime()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->endTime:Ljava/util/Date;

    return-object v0
.end method

.method public final getPopupBottomCtaTranslationKey()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupBottomCtaTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getPopupDescCampaignBodyTranslationKey()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescCampaignBodyTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getPopupDescCampaignHeaderTranslationKey()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescCampaignHeaderTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getPopupDescriptionTranslationKey()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getPopupTitleTranslationKey()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getPromoBannerDescriptionTranslationKey()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->promoBannerDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getPromoBannerTitleTranslationKey()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->promoBannerTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getTransferButtonSubtitleTranslationKey()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->transferButtonSubtitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->isEligible:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->endTime:Ljava/util/Date;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->transferButtonSubtitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->promoBannerTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->promoBannerDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescCampaignHeaderTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescCampaignBodyTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupBottomCtaTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public final isEligible()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->isEligible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->isEligible:Ljava/lang/Boolean;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->endTime:Ljava/util/Date;

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->transferButtonSubtitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->promoBannerTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iget-object v4, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->promoBannerDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iget-object v5, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupTitleTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iget-object v6, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescriptionTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iget-object v7, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescCampaignHeaderTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iget-object v8, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupDescCampaignBodyTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    iget-object v9, p0, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->popupBottomCtaTranslationKey:Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "TransferIncentiveResponse(isEligible="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transferButtonSubtitleTranslationKey="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promoBannerTitleTranslationKey="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promoBannerDescriptionTranslationKey="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popupTitleTranslationKey="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popupDescriptionTranslationKey="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popupDescCampaignHeaderTranslationKey="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popupDescCampaignBodyTranslationKey="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popupBottomCtaTranslationKey="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
