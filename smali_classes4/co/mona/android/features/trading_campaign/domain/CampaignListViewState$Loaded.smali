.class public final Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/trading_campaign/domain/CampaignListViewState;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/domain/CampaignListViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u00002\u00020\u0001By\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u0012\u0006\u0010\u0011\u001a\u00020\u000c\u0012\u0006\u0010\u0012\u001a\u00020\u000c\u0012\u0006\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0010\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010 J\u0010\u0010$\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010 J\u0010\u0010%\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010 J\u0010\u0010&\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010 J\u009a\u0001\u0010\'\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010*\u001a\u00020)H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010-\u001a\u00020,H\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u001a\u00101\u001a\u00020\u00072\u0008\u00100\u001a\u0004\u0018\u00010/H\u00d6\u0003\u00a2\u0006\u0004\u00081\u00102R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00103\u001a\u0004\u00084\u0010\u0017R\u001d\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00103\u001a\u0004\u00085\u0010\u0017R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00103\u001a\u0004\u00086\u0010\u0017R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00107\u001a\u0004\u0008\u0008\u0010\u001bR\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00107\u001a\u0004\u00088\u0010\u001bR\u001a\u0010\u000b\u001a\u00020\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00109\u001a\u0004\u0008:\u0010\u001eR\u001a\u0010\r\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010;\u001a\u0004\u0008<\u0010 R\u001a\u0010\u000f\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010=\u001a\u0004\u0008>\u0010\"R\u001a\u0010\u0010\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010;\u001a\u0004\u0008?\u0010 R\u001a\u0010\u0011\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010;\u001a\u0004\u0008@\u0010 R\u001a\u0010\u0012\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010;\u001a\u0004\u0008A\u0010 R\u001a\u0010\u0013\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010;\u001a\u0004\u0008B\u0010 \u00a8\u0006C"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;",
        "Lco/mona/android/features/trading_campaign/domain/CampaignListViewState;",
        "",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
        "potentialCampaigns",
        "joinedCampaigns",
        "endedCampaigns",
        "",
        "isShowingBriefCampaigns",
        "shouldShowExpandButton",
        "Lhz1/n0;",
        "selectedTagType",
        "Lco/mona/android/core/ui/StringResource;",
        "potentialCampaignsTitle",
        "Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;",
        "rewardInfo",
        "toolbarTitle",
        "registeredCampaignsTitle",
        "joinedCampaignsTitle",
        "endedCampaignsTitle",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "component3",
        "component4",
        "()Z",
        "component5",
        "component6",
        "()Lhz1/n0;",
        "component7",
        "()Lco/mona/android/core/ui/StringResource;",
        "component8",
        "()Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getPotentialCampaigns",
        "getJoinedCampaigns",
        "getEndedCampaigns",
        "Z",
        "getShouldShowExpandButton",
        "Lhz1/n0;",
        "getSelectedTagType",
        "Lco/mona/android/core/ui/StringResource;",
        "getPotentialCampaignsTitle",
        "Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;",
        "getRewardInfo",
        "getToolbarTitle",
        "getRegisteredCampaignsTitle",
        "getJoinedCampaignsTitle",
        "getEndedCampaignsTitle",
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
.field private final endedCampaigns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowingBriefCampaigns:Z

.field private final joinedCampaigns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final potentialCampaigns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
            ">;"
        }
    .end annotation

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

.field private final rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedTagType:Lhz1/n0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldShowExpandButton:Z

.field private final toolbarTitle:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lhz1/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
            ">;ZZ",
            "Lhz1/n0;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->potentialCampaigns:Ljava/util/List;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->joinedCampaigns:Ljava/util/List;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->endedCampaigns:Ljava/util/List;

    iput-boolean p4, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->isShowingBriefCampaigns:Z

    iput-boolean p5, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->shouldShowExpandButton:Z

    iput-object p6, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->selectedTagType:Lhz1/n0;

    iput-object p7, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->potentialCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iput-object p8, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;

    iput-object p9, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->toolbarTitle:Lco/mona/android/core/ui/StringResource;

    iput-object p10, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->registeredCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iput-object p11, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iput-object p12, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->potentialCampaigns:Ljava/util/List;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->joinedCampaigns:Ljava/util/List;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->endedCampaigns:Ljava/util/List;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-boolean p4, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->isShowingBriefCampaigns:Z

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-boolean p5, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->shouldShowExpandButton:Z

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->selectedTagType:Lhz1/n0;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->potentialCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->toolbarTitle:Lco/mona/android/core/ui/StringResource;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->registeredCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->potentialCampaigns:Ljava/util/List;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->registeredCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->joinedCampaigns:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->endedCampaigns:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->isShowingBriefCampaigns:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->shouldShowExpandButton:Z

    return v0
.end method

.method public final component6()Lhz1/n0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->selectedTagType:Lhz1/n0;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->potentialCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->toolbarTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lhz1/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
            ">;ZZ",
            "Lhz1/n0;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            ")",
            "Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->potentialCampaigns:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->potentialCampaigns:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->joinedCampaigns:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->joinedCampaigns:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->endedCampaigns:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->endedCampaigns:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->isShowingBriefCampaigns:Z

    iget-boolean v3, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->isShowingBriefCampaigns:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->shouldShowExpandButton:Z

    iget-boolean v3, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->shouldShowExpandButton:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->selectedTagType:Lhz1/n0;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->selectedTagType:Lhz1/n0;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->potentialCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->potentialCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->toolbarTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->toolbarTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->registeredCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->registeredCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getEndedCampaigns()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->endedCampaigns:Ljava/util/List;

    return-object v0
.end method

.method public getEndedCampaignsTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getJoinedCampaigns()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->joinedCampaigns:Ljava/util/List;

    return-object v0
.end method

.method public getJoinedCampaignsTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getPotentialCampaigns()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->potentialCampaigns:Ljava/util/List;

    return-object v0
.end method

.method public getPotentialCampaignsTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->potentialCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public getRegisteredCampaignsTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->registeredCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public getRewardInfo()Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;

    return-object v0
.end method

.method public bridge synthetic getRewardInfo()Lco/mona/android/features/trading_campaign/domain/RewardSection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->getRewardInfo()Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedTagType()Lhz1/n0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->selectedTagType:Lhz1/n0;

    return-object v0
.end method

.method public final getShouldShowExpandButton()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->shouldShowExpandButton:Z

    return v0
.end method

.method public getToolbarTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->toolbarTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->potentialCampaigns:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->joinedCampaigns:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->endedCampaigns:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->isShowingBriefCampaigns:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->shouldShowExpandButton:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->selectedTagType:Lhz1/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->potentialCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v0, v2, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->toolbarTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v0, v2, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->registeredCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isShowingBriefCampaigns()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->isShowingBriefCampaigns:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->potentialCampaigns:Ljava/util/List;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->joinedCampaigns:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->endedCampaigns:Ljava/util/List;

    iget-boolean v3, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->isShowingBriefCampaigns:Z

    iget-boolean v4, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->shouldShowExpandButton:Z

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->selectedTagType:Lhz1/n0;

    iget-object v6, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->potentialCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v7, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->rewardInfo:Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;

    iget-object v8, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->toolbarTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v9, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->registeredCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v10, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->joinedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v11, p0, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->endedCampaignsTitle:Lco/mona/android/core/ui/StringResource;

    const-string v12, "Loaded(potentialCampaigns="

    const-string v13, ", joinedCampaigns="

    const-string v14, ", endedCampaigns="

    invoke-static {v12, v13, v14, v0, v1}, Lcc/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShowingBriefCampaigns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowExpandButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", selectedTagType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", potentialCampaignsTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toolbarTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", registeredCampaignsTitle="

    const-string v2, ", joinedCampaignsTitle="

    invoke-static {v0, v8, v1, v9, v2}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endedCampaignsTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
