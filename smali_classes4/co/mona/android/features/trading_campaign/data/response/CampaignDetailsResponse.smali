.class public final Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001Ba\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J\u000b\u0010$\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010%\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u000b\u0010&\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003Jz\u0010,\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0002\u0010-J\u0013\u0010.\u001a\u00020\u00032\u0008\u0010/\u001a\u0004\u0018\u000100H\u00d6\u0003J\t\u00101\u001a\u00020\u0007H\u00d6\u0001J\t\u00102\u001a\u00020\u0005H\u00d6\u0001R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0002\u0010\u0013R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0016R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "isNativePage",
        "",
        "campaignCode",
        "",
        "campaignType",
        "",
        "campaignNameTranslationKey",
        "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
        "statusCode",
        "startDate",
        "endDate",
        "nativeDetail",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;",
        "webViewDetail",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;)V",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getCampaignCode",
        "()Ljava/lang/String;",
        "getCampaignType",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getCampaignNameTranslationKey",
        "()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
        "getStatusCode",
        "getStartDate",
        "getEndDate",
        "getNativeDetail",
        "()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;",
        "getWebViewDetail",
        "()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;)Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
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
.end field

.field private final campaignNameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "header_translation_key"
    .end annotation
.end field

.field private final campaignType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_type"
    .end annotation
.end field

.field private final endDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_date"
    .end annotation
.end field

.field private final isNativePage:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_native"
    .end annotation
.end field

.field private final nativeDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native"
    .end annotation
.end field

.field private final startDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_date"
    .end annotation
.end field

.field private final statusCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private final webViewDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "webview"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->isNativePage:Ljava/lang/Boolean;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignCode:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignType:Ljava/lang/Integer;

    iput-object p4, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignNameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iput-object p5, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->statusCode:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->startDate:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->endDate:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->nativeDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;

    iput-object p9, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->webViewDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->isNativePage:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignCode:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignType:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignNameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->statusCode:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->startDate:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->endDate:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->nativeDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->webViewDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->copy(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;)Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->isNativePage:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignNameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->statusCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->nativeDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;

    return-object v0
.end method

.method public final component9()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->webViewDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;)Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->isNativePage:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->isNativePage:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignType:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignNameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignNameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->statusCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->statusCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->endDate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->nativeDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->nativeDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->webViewDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->webViewDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCampaignCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getCampaignNameTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignNameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getCampaignType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeDetail()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->nativeDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;

    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->statusCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebViewDetail()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->webViewDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->isNativePage:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignCode:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignType:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignNameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->statusCode:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->startDate:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->endDate:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->nativeDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->webViewDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final isNativePage()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->isNativePage:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->isNativePage:Ljava/lang/Boolean;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignCode:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignType:Ljava/lang/Integer;

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->campaignNameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iget-object v4, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->statusCode:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->startDate:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->endDate:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->nativeDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;

    iget-object v8, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->webViewDetail:Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CampaignDetailsResponse(isNativePage="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", campaignCode="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", campaignType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", campaignNameTranslationKey="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startDate="

    const-string v1, ", endDate="

    invoke-static {v9, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeDetail="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", webViewDetail="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
