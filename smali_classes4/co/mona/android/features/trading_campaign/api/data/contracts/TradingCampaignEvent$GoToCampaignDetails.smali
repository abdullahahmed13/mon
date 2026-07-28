.class public final Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GoToCampaignDetails"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001$B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000bH\u00c6\u0003JE\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\t\u0010#\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;",
        "Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent;",
        "campaignId",
        "",
        "url",
        "userJoinStatus",
        "Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;",
        "isCtaButtonEnabled",
        "",
        "shouldTriggerCta",
        "dataTrackingSpec",
        "Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZLco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;)V",
        "getCampaignId",
        "()Ljava/lang/String;",
        "getUrl",
        "getUserJoinStatus",
        "()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;",
        "()Z",
        "getShouldTriggerCta",
        "getDataTrackingSpec",
        "()Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "DataTrackingSpec",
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


# instance fields
.field private final campaignId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataTrackingSpec:Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCtaButtonEnabled:Z

.field private final shouldTriggerCta:Z

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZLco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->campaignId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->url:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    iput-boolean p4, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->isCtaButtonEnabled:Z

    iput-boolean p5, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->shouldTriggerCta:Z

    iput-object p6, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->dataTrackingSpec:Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZLco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->campaignId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->url:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->isCtaButtonEnabled:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->shouldTriggerCta:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->dataTrackingSpec:Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;

    :cond_5
    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZLco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;)Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->campaignId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->isCtaButtonEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->shouldTriggerCta:Z

    return v0
.end method

.method public final component6()Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->dataTrackingSpec:Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZLco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;)Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZLco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->campaignId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->campaignId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->url:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->isCtaButtonEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->isCtaButtonEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->shouldTriggerCta:Z

    iget-boolean v3, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->shouldTriggerCta:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->dataTrackingSpec:Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->dataTrackingSpec:Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCampaignId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->campaignId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDataTrackingSpec()Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->dataTrackingSpec:Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;

    return-object v0
.end method

.method public final getShouldTriggerCta()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->shouldTriggerCta:Z

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->campaignId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->url:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->isCtaButtonEnabled:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->shouldTriggerCta:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->dataTrackingSpec:Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCtaButtonEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->isCtaButtonEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->campaignId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->url:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    iget-boolean v3, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->isCtaButtonEnabled:Z

    iget-boolean v4, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->shouldTriggerCta:Z

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->dataTrackingSpec:Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails$DataTrackingSpec;

    const-string v6, "GoToCampaignDetails(campaignId="

    const-string v7, ", url="

    const-string v8, ", userJoinStatus="

    invoke-static {v6, v0, v7, v1, v8}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCtaButtonEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldTriggerCta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dataTrackingSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
