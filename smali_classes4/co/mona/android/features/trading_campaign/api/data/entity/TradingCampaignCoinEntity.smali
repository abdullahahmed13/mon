.class public final Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity$Companion;,
        Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u00017B=\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0014JP\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010\u0016R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u0008,\u0010\u0018R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010+\u001a\u0004\u0008-\u0010\u0018R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010.\u001a\u0004\u0008/\u0010\u001bR\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\'\u001a\u0004\u00080\u0010\u0014R\u0014\u00104\u001a\u0002018BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u0011\u00105\u001a\u00020$8F\u00a2\u0006\u0006\u001a\u0004\u00085\u00106\u00a8\u00068"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;",
        "",
        "",
        "id",
        "Lco/mona/android/core/ui/StringResource;",
        "headerKey",
        "Ljava/time/Instant;",
        "startAt",
        "endAt",
        "Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;",
        "userJoinStatus",
        "railId",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;Ljava/lang/String;)V",
        "Liy1/a;",
        "localization",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;",
        "getExpiryStatus",
        "(Liy1/a;)Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lco/mona/android/core/ui/StringResource;",
        "component3",
        "()Ljava/time/Instant;",
        "component4",
        "component5",
        "()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;",
        "component6",
        "copy",
        "(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "Lco/mona/android/core/ui/StringResource;",
        "getHeaderKey",
        "Ljava/time/Instant;",
        "getStartAt",
        "getEndAt",
        "Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;",
        "getUserJoinStatus",
        "getRailId",
        "Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;",
        "getCampaignStatus",
        "()Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;",
        "campaignStatus",
        "isActive",
        "()Z",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final endAt:Ljava/time/Instant;

.field private final headerKey:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final railId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startAt:Ljava/time/Instant;

.field private final userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->Companion:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation runtime Lco/mona/android/core/config/domain/annotation/LocalizationKey;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->headerKey:Lco/mona/android/core/ui/StringResource;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->startAt:Ljava/time/Instant;

    iput-object p4, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->endAt:Ljava/time/Instant;

    iput-object p5, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    iput-object p6, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->railId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->headerKey:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->startAt:Ljava/time/Instant;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->endAt:Ljava/time/Instant;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->railId:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->copy(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    move-result-object p0

    return-object p0
.end method

.method private final getCampaignStatus()Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->endAt:Ljava/time/Instant;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;->EXPIRED:Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    return-object v0

    :cond_0
    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->endAt:Ljava/time/Instant;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v0

    if-ltz v0, :cond_1

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;->COUNT_DOWN:Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    return-object v0

    :cond_1
    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->endAt:Ljava/time/Instant;

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;->ON_GOING:Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    return-object v0

    :cond_2
    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;->INVALID:Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->headerKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->startAt:Ljava/time/Instant;

    return-object v0
.end method

.method public final component4()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->endAt:Ljava/time/Instant;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->railId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation runtime Lco/mona/android/core/config/domain/annotation/LocalizationKey;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->headerKey:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->headerKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->startAt:Ljava/time/Instant;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->startAt:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->endAt:Ljava/time/Instant;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->endAt:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->railId:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->railId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getEndAt()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->endAt:Ljava/time/Instant;

    return-object v0
.end method

.method public final getExpiryStatus(Liy1/a;)Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;
    .locals 7
    .param p1    # Liy1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->getCampaignStatus()Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    new-instance p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$Others;

    const-string v0, "--"

    invoke-direct {p1, v0}, Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$Others;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$Expired;

    const-string v0, "Ended"

    invoke-direct {p1, v0}, Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$Expired;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->endAt:Ljava/time/Instant;

    invoke-static {v0, v3}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toDays()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2

    new-instance v2, Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$CountDownDays;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Liy1/a;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v3, v1

    iget-object v3, p1, Liy1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {v0}, Ljava/time/Duration;->toDays()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$CountDownDays;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$CountDownLessThanDay;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Liy1/a;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v3, v2

    iget-object v3, p1, Liy1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lyo1/e0;->v(Ljava/time/Duration;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$CountDownLessThanDay;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$Ongoing;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Liy1/a;->d:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p1, Liy1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus$Ongoing;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getHeaderKey()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->headerKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getRailId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->railId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartAt()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->startAt:Ljava/time/Instant;

    return-object v0
.end method

.method public final getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->headerKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->startAt:Ljava/time/Instant;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->endAt:Ljava/time/Instant;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->railId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isActive()Z
    .locals 2

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;->ON_GOING:Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    sget-object v1, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;->COUNT_DOWN:Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    filled-new-array {v0, v1}, [Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    move-result-object v0

    invoke-direct {p0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->getCampaignStatus()Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->headerKey:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->startAt:Ljava/time/Instant;

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->endAt:Ljava/time/Instant;

    iget-object v4, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->railId:Ljava/lang/String;

    const-string v6, "TradingCampaignCoinEntity(id="

    const-string v7, ", headerKey="

    const-string v8, ", startAt="

    invoke-static {v6, v0, v7, v1, v8}, Lco/mona/android/core/data/model/appConfig/c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userJoinStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", railId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
