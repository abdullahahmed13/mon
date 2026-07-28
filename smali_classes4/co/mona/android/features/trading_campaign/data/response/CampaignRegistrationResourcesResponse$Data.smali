.class public final Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0008H\u00c6\u0003J?\u0010\u0016\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0005H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u001e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;",
        "",
        "nameTranslationKey",
        "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
        "officialRuleUrl",
        "",
        "privacyNoticeUrl",
        "termsUrls",
        "",
        "<init>",
        "(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "getNameTranslationKey",
        "()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
        "getOfficialRuleUrl",
        "()Ljava/lang/String;",
        "getPrivacyNoticeUrl",
        "getTermsUrls",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final nameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name_translation_key"
    .end annotation
.end field

.field private final officialRuleUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "official_rule_url"
    .end annotation
.end field

.field private final privacyNoticeUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "privacy_notice_url"
    .end annotation
.end field

.field private final termsUrls:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "terms_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->nameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->officialRuleUrl:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->privacyNoticeUrl:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->termsUrls:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->nameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->officialRuleUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->privacyNoticeUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->termsUrls:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->copy(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->nameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->officialRuleUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->privacyNoticeUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->termsUrls:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;-><init>(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->nameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->nameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->officialRuleUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->officialRuleUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->privacyNoticeUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->privacyNoticeUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->termsUrls:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->termsUrls:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getNameTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->nameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getOfficialRuleUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->officialRuleUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrivacyNoticeUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->privacyNoticeUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTermsUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->termsUrls:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->nameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->officialRuleUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->privacyNoticeUrl:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->termsUrls:Ljava/util/List;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->nameTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->officialRuleUrl:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->privacyNoticeUrl:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->termsUrls:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Data(nameTranslationKey="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", officialRuleUrl="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", privacyNoticeUrl="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", termsUrls="

    const-string v1, ")"

    invoke-static {v2, v0, v1, v4, v3}, Lw/s;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
