.class public final Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;",
        "",
        "<init>",
        "()V",
        "ARGUMENT_KEY_ACCEPTED_ACTION",
        "",
        "REQUEST_KEY_TNC_POPUP",
        "RESULT_KEY_TNC_ACCEPTED",
        "createFragment",
        "Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;",
        "acceptedAction",
        "Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;",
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
    invoke-direct {p0}, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFragment(Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;)Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;
    .locals 3
    .param p1    # Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;

    invoke-direct {v0}, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ARGUMENT_KEY_ACCEPTED_ACTION"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
