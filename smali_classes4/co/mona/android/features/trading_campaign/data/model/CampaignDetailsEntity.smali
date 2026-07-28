.class public final Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;,
        Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;,
        Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;,
        Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Companion;,
        Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;,
        Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$DepositDetailTableItem;,
        Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;,
        Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;,
        Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;,
        Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;,
        Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Term;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u0000 A2\u00020\u0001:\u000b789:;<=>?@AB[\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010$\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\t\u0010%\u001a\u00020\tH\u00c6\u0003J\t\u0010&\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\t\u0010)\u001a\u00020\u0010H\u00c6\u0003Jd\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u00c6\u0001\u00a2\u0006\u0002\u0010+J\u0006\u0010,\u001a\u00020\u0007J\u0013\u0010-\u001a\u00020\u00032\u0008\u0010.\u001a\u0004\u0018\u00010/H\u00d6\u0003J\t\u00100\u001a\u00020\u0007H\u00d6\u0001J\t\u00101\u001a\u00020\u0005H\u00d6\u0001J\u0016\u00102\u001a\u0002032\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u0006B"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;",
        "Landroid/os/Parcelable;",
        "isNativePage",
        "",
        "campaignId",
        "",
        "campaignType",
        "",
        "campaignNameTranslationKey",
        "Lco/mona/android/core/ui/StringResource;",
        "status",
        "Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;",
        "startDate",
        "Ljava/time/Instant;",
        "endDate",
        "detailContent",
        "Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;)V",
        "()Z",
        "getCampaignId",
        "()Ljava/lang/String;",
        "getCampaignType",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getCampaignNameTranslationKey",
        "()Lco/mona/android/core/ui/StringResource;",
        "getStatus",
        "()Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;",
        "getStartDate",
        "()Ljava/time/Instant;",
        "getEndDate",
        "getDetailContent",
        "()Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Progress",
        "CardResponse",
        "ProgressBar",
        "Cta",
        "Term",
        "SubProgressStep",
        "CampaignQuota",
        "QuotaProgress",
        "Bonus",
        "DepositDetailTableItem",
        "Companion",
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final campaignId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final campaignNameTranslationKey:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final campaignType:Ljava/lang/Integer;

.field private final detailContent:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final endDate:Ljava/time/Instant;

.field private final isNativePage:Z

.field private final startDate:Ljava/time/Instant;

.field private final status:Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->Companion:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->$stable:I

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Creator;

    invoke-direct {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->isNativePage:Z

    .line 3
    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignType:Ljava/lang/Integer;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignNameTranslationKey:Lco/mona/android/core/ui/StringResource;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->status:Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->startDate:Ljava/time/Instant;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->endDate:Ljava/time/Instant;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->detailContent:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    .line 10
    const-string p2, ""

    :cond_1
    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    .line 11
    sget-object p4, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    .line 12
    sget-object p5, Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;->UPCOMING:Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    move-object p9, v0

    move-object p7, p5

    move-object p10, p8

    move-object p5, p3

    move-object p8, p6

    move p3, p1

    move-object p6, p4

    :goto_0
    move-object p4, p2

    move-object p2, p0

    goto :goto_1

    :cond_6
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {p2 .. p10}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;-><init>(ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->isNativePage:Z

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignType:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignNameTranslationKey:Lco/mona/android/core/ui/StringResource;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->status:Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->startDate:Ljava/time/Instant;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->endDate:Ljava/time/Instant;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->detailContent:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->copy(ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->isNativePage:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignNameTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->status:Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    return-object v0
.end method

.method public final component6()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->startDate:Ljava/time/Instant;

    return-object v0
.end method

.method public final component7()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->endDate:Ljava/time/Instant;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->detailContent:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;-><init>(ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    iget-boolean v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->isNativePage:Z

    iget-boolean v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->isNativePage:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignType:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignNameTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignNameTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->status:Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->status:Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->startDate:Ljava/time/Instant;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->startDate:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->endDate:Ljava/time/Instant;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->endDate:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->detailContent:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->detailContent:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCampaignId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCampaignNameTranslationKey()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignNameTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getCampaignType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDetailContent()Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->detailContent:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;

    return-object v0
.end method

.method public final getEndDate()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->endDate:Ljava/time/Instant;

    return-object v0
.end method

.method public final getStartDate()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->startDate:Ljava/time/Instant;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->status:Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->isNativePage:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignType:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignNameTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->status:Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->startDate:Ljava/time/Instant;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/time/Instant;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->endDate:Ljava/time/Instant;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/time/Instant;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->detailContent:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isNativePage()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->isNativePage:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->isNativePage:Z

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignType:Ljava/lang/Integer;

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignNameTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v4, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->status:Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->startDate:Ljava/time/Instant;

    iget-object v6, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->endDate:Ljava/time/Instant;

    iget-object v7, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->detailContent:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;

    const-string v8, "CampaignDetailsEntity(isNativePage="

    const-string v9, ", campaignId="

    const-string v10, ", campaignType="

    invoke-static {v8, v9, v1, v10, v0}, Lr01/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", campaignNameTranslationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detailContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->isNativePage:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignType:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lmh/k;->v(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->campaignNameTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->status:Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->startDate:Ljava/time/Instant;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->endDate:Ljava/time/Instant;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->detailContent:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
