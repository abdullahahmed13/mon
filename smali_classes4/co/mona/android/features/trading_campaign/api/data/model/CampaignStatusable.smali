.class public Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;",
        "",
        "startAt",
        "Ljava/time/Instant;",
        "endAt",
        "<init>",
        "(Ljava/time/Instant;Ljava/time/Instant;)V",
        "campaignStatus",
        "Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;",
        "getCampaignStatus",
        "()Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;",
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
.field private final endAt:Ljava/time/Instant;

.field private final startAt:Ljava/time/Instant;


# direct methods
.method public constructor <init>(Ljava/time/Instant;Ljava/time/Instant;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->startAt:Ljava/time/Instant;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->endAt:Ljava/time/Instant;

    return-void
.end method


# virtual methods
.method public final getCampaignStatus()Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->startAt:Ljava/time/Instant;

    if-nez v0, :cond_0

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->endAt:Ljava/time/Instant;

    if-nez v1, :cond_0

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;->TBC:Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->endAt:Ljava/time/Instant;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;->INVALID:Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    return-object v0

    :cond_1
    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->startAt:Ljava/time/Instant;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;->UPCOMING:Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    return-object v0

    :cond_2
    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->endAt:Ljava/time/Instant;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v0

    if-gez v0, :cond_3

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;->EXPIRED:Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    return-object v0

    :cond_3
    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->startAt:Ljava/time/Instant;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->endAt:Ljava/time/Instant;

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->endAt:Ljava/time/Instant;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v0

    if-ltz v0, :cond_4

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;->COUNT_DOWN:Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    return-object v0

    :cond_4
    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->startAt:Ljava/time/Instant;

    if-nez v0, :cond_5

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->endAt:Ljava/time/Instant;

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v0

    if-ltz v0, :cond_5

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;->COUNT_DOWN:Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    return-object v0

    :cond_5
    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->startAt:Ljava/time/Instant;

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->endAt:Ljava/time/Instant;

    if-nez v0, :cond_6

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;->ON_GOING:Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    return-object v0

    :cond_6
    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;->INVALID:Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    return-object v0
.end method
