.class public final Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/trading_campaign/domain/CampaignListViewState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/domain/CampaignListViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u00002\u00020\u0001BA\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u0010\u0010\u0016\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JV\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\u000fR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\'\u001a\u0004\u0008(\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\'\u001a\u0004\u0008)\u0010\u0011R\u001a\u0010\u0007\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\'\u001a\u0004\u0008*\u0010\u0011R\u001a\u0010\u0008\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\'\u001a\u0004\u0008+\u0010\u0011R\u001a\u0010\t\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\'\u001a\u0004\u0008,\u0010\u0011R\u001a\u0010\u000b\u001a\u00020\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010-\u001a\u0004\u0008.\u0010\u0017\u00a8\u0006/"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;",
        "Lco/mona/android/features/trading_campaign/domain/CampaignListViewState;",
        "Lhz1/n0;",
        "selectedTagType",
        "Lco/mona/android/core/ui/StringResource;",
        "toolbarTitle",
        "potentialCampaignsTitle",
        "registeredCampaignsTitle",
        "joinedCampaignsTitle",
        "endedCampaignsTitle",
        "Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;",
        "rewardInfo",
        "<init>",
        "(Lhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;)V",
        "component1",
        "()Lhz1/n0;",
        "component2",
        "()Lco/mona/android/core/ui/StringResource;",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;",
        "copy",
        "(Lhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;)Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lhz1/n0;",
        "getSelectedTagType",
        "Lco/mona/android/core/ui/StringResource;",
        "getToolbarTitle",
        "getPotentialCampaignsTitle",
        "getRegisteredCampaignsTitle",
        "getJoinedCampaignsTitle",
        "getEndedCampaignsTitle",
        "Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;",
        "getRewardInfo",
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


# instance fields
.field private final endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final potentialCampaignsTitle:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registeredCampaignsTitle:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedTagType:Lhz1/n0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toolbarTitle:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;)V
    .locals 0
    .param p1    # Lhz1/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->selectedTagType:Lhz1/n0;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->toolbarTitle:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->potentialCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->registeredCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;

    return-void
.end method

.method public synthetic constructor <init>(Lhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p8, p8, 0x1

    if-eqz p8, :cond_0

    .line 9
    sget-object p1, Lhz1/n0;->JOINED:Lhz1/n0;

    :cond_0
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 10
    invoke-direct/range {p2 .. p9}, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;-><init>(Lhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;Lhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->selectedTagType:Lhz1/n0;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->toolbarTitle:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->potentialCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->registeredCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->copy(Lhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;)Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lhz1/n0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->selectedTagType:Lhz1/n0;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->toolbarTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->potentialCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->registeredCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;

    return-object v0
.end method

.method public final copy(Lhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;)Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;
    .locals 8
    .param p1    # Lhz1/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;-><init>(Lhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->selectedTagType:Lhz1/n0;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->selectedTagType:Lhz1/n0;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->toolbarTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->toolbarTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->potentialCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->potentialCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->registeredCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->registeredCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public getEndedCampaignsTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public getJoinedCampaignsTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public getPotentialCampaignsTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->potentialCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public getRegisteredCampaignsTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->registeredCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public getRewardInfo()Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;

    return-object v0
.end method

.method public bridge synthetic getRewardInfo()Lco/mona/android/features/trading_campaign/domain/RewardSection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->getRewardInfo()Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedTagType()Lhz1/n0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->selectedTagType:Lhz1/n0;

    return-object v0
.end method

.method public getToolbarTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->toolbarTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->selectedTagType:Lhz1/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->toolbarTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->potentialCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->registeredCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->selectedTagType:Lhz1/n0;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->toolbarTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->potentialCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->registeredCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v4, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v6, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loading;->rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loading;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Loading(selectedTagType="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toolbarTitle="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", potentialCampaignsTitle="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", registeredCampaignsTitle="

    const-string v1, ", joinedCampaignsTitle="

    invoke-static {v7, v2, v0, v3, v1}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    const-string v0, ", endedCampaignsTitle="

    const-string v1, ", rewardInfo="

    invoke-static {v7, v4, v0, v5, v1}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
