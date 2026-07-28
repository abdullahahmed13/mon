.class public final Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;
.super Lco/mona/android/core/ui/StringResource$Transformer;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "co/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer",
        "Lco/mona/android/core/ui/StringResource$Transformer;",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/time/Instant;

.field public final b:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/f;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/DataModels/f;-><init>(I)V

    sput-object v0, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/time/Instant;Ljava/util/Locale;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;->a:Ljava/time/Instant;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;->b:Ljava/util/Locale;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;

    iget-object v0, p1, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;->a:Ljava/time/Instant;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;->a:Ljava/time/Instant;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;->b:Ljava/util/Locale;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;->b:Ljava/util/Locale;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;->b:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;->a:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;->b:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final transform(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;->b:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;->a:Ljava/time/Instant;

    invoke-virtual {p1, v0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;->a:Ljava/time/Instant;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;->b:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
