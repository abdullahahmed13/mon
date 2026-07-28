.class public final Lco/mona/android/feature_reward/ui/rewards_hub/navigation/RewardsMainPageNavigatorImpl$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J9\u0010\u000c\u001a\u00020\u000b*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "co/mona/android/feature_reward/ui/rewards_hub/navigation/RewardsMainPageNavigatorImpl$Companion",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/feature_reward/api/navigation/RewardsMainPageNavigator$Companion;",
        "Landroid/content/Context;",
        "context",
        "",
        "actionName",
        "",
        "data",
        "Landroid/content/Intent;",
        "getIntent",
        "(Lco/mona/android/feature_reward/api/navigation/RewardsMainPageNavigator$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;",
        "DATA_KEY_MESSAGE_BODY",
        "Ljava/lang/String;",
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
    invoke-direct {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/navigation/RewardsMainPageNavigatorImpl$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIntent(Lco/mona/android/feature_reward/api/navigation/RewardsMainPageNavigator$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;
    .locals 1
    .param p1    # Lco/mona/android/feature_reward/api/navigation/RewardsMainPageNavigator$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_reward/api/navigation/RewardsMainPageNavigator$Companion;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    const-string v0, "message_body"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p4, p1

    :goto_0
    sget-object v0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    if-eqz p3, :cond_1

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {v0, p2, p1, p4}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;->newNotificationIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
