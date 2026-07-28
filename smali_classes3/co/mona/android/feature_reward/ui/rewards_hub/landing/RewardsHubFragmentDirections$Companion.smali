.class public final Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\n\u001a\u00020\u00072\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\u000f\u0010\u000f\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "co/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "productId",
        "productUrl",
        "Landroidx/navigation/i0;",
        "actionHomeToProductDetail",
        "(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;",
        "actionHomeToRedeemMysteryBox",
        "(Ljava/lang/String;)Landroidx/navigation/i0;",
        "badgeNameTranslationKey",
        "entryChannel",
        "actionFRewardsHubFragmentToFBadgeDetailFragment",
        "actionFRewardsHubFragmentToRewardsHubEarningsFragment",
        "()Landroidx/navigation/i0;",
        "feature_reward_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionFRewardsHubFragmentToFBadgeDetailFragment$default(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion;->actionFRewardsHubFragmentToFBadgeDetailFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionHomeToProductDetail$default(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const-string v0, ""

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion;->actionHomeToProductDetail(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionHomeToRedeemMysteryBox$default(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion;->actionHomeToRedeemMysteryBox(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionFRewardsHubFragmentToFBadgeDetailFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lj71/i;

    invoke-direct {v0, p1, p2}, Lj71/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final actionFRewardsHubFragmentToRewardsHubEarningsFragment()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b0193

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionHomeToProductDetail(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lj71/j;

    invoke-direct {v0, p1, p2}, Lj71/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final actionHomeToRedeemMysteryBox(Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lj71/k;

    invoke-direct {v0, p1}, Lj71/k;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
