.class public final Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GoToCampaignDetail"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent;",
        "campaignId",
        "",
        "userJoinStatus",
        "Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;",
        "shouldTriggerCta",
        "",
        "isCtaButtonEnabled",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZ)V",
        "getCampaignId",
        "()Ljava/lang/String;",
        "getUserJoinStatus",
        "()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;",
        "getShouldTriggerCta",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "impl_prodRelease"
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

.field private final isCtaButtonEnabled:Z

.field private final shouldTriggerCta:Z

.field private final userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->campaignId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    iput-boolean p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->shouldTriggerCta:Z

    iput-boolean p4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->isCtaButtonEnabled:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZILjava/lang/Object;)Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->campaignId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->shouldTriggerCta:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->isCtaButtonEnabled:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->copy(Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZ)Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->campaignId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->shouldTriggerCta:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->isCtaButtonEnabled:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZ)Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;-><init>(Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->campaignId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->campaignId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->shouldTriggerCta:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->shouldTriggerCta:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->isCtaButtonEnabled:Z

    iget-boolean p1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->isCtaButtonEnabled:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCampaignId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->campaignId:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldTriggerCta()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->shouldTriggerCta:Z

    return v0
.end method

.method public final getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->campaignId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->shouldTriggerCta:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->isCtaButtonEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCtaButtonEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->isCtaButtonEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->campaignId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->userJoinStatus:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    iget-boolean v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->shouldTriggerCta:Z

    iget-boolean v3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->isCtaButtonEnabled:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "GoToCampaignDetail(campaignId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userJoinStatus="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldTriggerCta="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCtaButtonEnabled="

    const-string v1, ")"

    invoke-static {v4, v2, v0, v3, v1}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
