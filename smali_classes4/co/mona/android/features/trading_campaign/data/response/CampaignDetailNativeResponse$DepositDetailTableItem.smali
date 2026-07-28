.class public final Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DepositDetailTableItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J-\u0010\u000f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;",
        "",
        "headerTranslationKey",
        "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
        "valueTranslationKey",
        "tooltipTranslationKey",
        "<init>",
        "(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)V",
        "getHeaderTranslationKey",
        "()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
        "getValueTranslationKey",
        "getTooltipTranslationKey",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "header_translation_key"
    .end annotation
.end field

.field private final tooltipTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tooltip_translation_key"
    .end annotation
.end field

.field private final valueTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value_translation_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->valueTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->tooltipTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->valueTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->tooltipTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->copy(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->valueTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->tooltipTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;-><init>(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->valueTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->valueTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->tooltipTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->tooltipTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHeaderTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getTooltipTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->tooltipTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public final getValueTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->valueTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->valueTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->tooltipTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->headerTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->valueTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->tooltipTranslationKey:Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DepositDetailTableItem(headerTranslationKey="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", valueTranslationKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tooltipTranslationKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
