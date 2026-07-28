.class public final Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000b\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;",
        "missionTabUiState",
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;",
        "checkInUiState",
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;",
        "uiState",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;


# instance fields
.field public final O:Laf3/n;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;

.field public final V:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lin2/l;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lin2/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->O:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lj71/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lj71/h;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->P:Ljava/lang/Object;

    new-instance v1, Lj71/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lj71/h;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->Q:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lhz1/h;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lhz1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->R:Ljava/lang/Object;

    new-instance v1, Lhz1/h;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lhz1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->S:Ljava/lang/Object;

    new-instance v1, Lhz1/h;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lhz1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->T:Ljava/lang/Object;

    new-instance v1, Lhz1/h;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lhz1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->U:Ljava/lang/Object;

    new-instance v1, Lhz1/h;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lhz1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->V:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0(Lm71/j;)Z
    .locals 5

    iget-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->T:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm71/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lm71/j;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p1, "crm/gamification/diamondHistory"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_2

    :sswitch_1
    const-string p1, "crm/gamification"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v0, Lm71/e;->b:Lm71/e;

    goto/16 :goto_2

    :sswitch_2
    const-string v4, "crm/gamification/badge/personal_badge_detail_page"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lm71/a;

    iget-object v1, p1, Lm71/j;->g:Ljava/lang/String;

    iget-object p1, p1, Lm71/j;->b:Landroid/os/Bundle;

    invoke-direct {v0, v1, p1}, Lm71/a;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :sswitch_3
    const-string v4, "crm/gamification/rewardstore"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lm71/j;->f:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lm71/i;

    iget-object p1, p1, Lm71/j;->f:Ljava/lang/String;

    invoke-direct {v0, p1}, Lm71/i;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v0, Lm71/h;->b:Lm71/h;

    goto :goto_2

    :sswitch_4
    const-string v4, "crm/gamification/mission"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, p1, Lm71/j;->b:Landroid/os/Bundle;

    if-eqz p1, :cond_7

    const-string v0, "check_in"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v2, :cond_7

    sget-object v0, Lm71/g;->b:Lm71/g;

    goto :goto_2

    :cond_7
    sget-object v0, Lm71/f;->b:Lm71/f;

    goto :goto_2

    :sswitch_5
    const-string p1, "crm/rewards"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    sget-object v0, Lm71/d;->b:Lm71/d;

    goto :goto_2

    :sswitch_6
    const-string p1, "crm/gamification/diamondvault"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    sget-object v0, Lm71/b;->b:Lm71/b;

    :cond_a
    :goto_2
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    if-nez v0, :cond_b

    return v3

    :cond_b
    invoke-virtual {p0, v0}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->F0(Lg5/b;)V

    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75cb0cef -> :sswitch_6
        -0x2dc5680d -> :sswitch_5
        -0xdab3007 -> :sswitch_4
        -0x97e101 -> :sswitch_3
        0x45744b01 -> :sswitch_2
        0x4fb64d7c -> :sswitch_1
        0x5cf40193 -> :sswitch_0
    .end sparse-switch
.end method

.method public final C0()Landroidx/navigation/v;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    return-object v0
.end method

.method public final D0()Lj71/v0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj71/v0;

    return-object v0
.end method

.method public final E0(Landroid/content/Intent;)V
    .locals 7

    new-instance v0, Lj71/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lj71/e;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;Landroid/content/Intent;I)V

    new-instance v2, Lj71/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lj71/e;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;Landroid/content/Intent;I)V

    new-instance v4, Lj71/e;

    const/4 v5, 0x2

    invoke-direct {v4, p0, p1, v5}, Lj71/e;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;Landroid/content/Intent;I)V

    const/4 v6, 0x3

    new-array v6, v6, [Lkotlin/jvm/functions/Function0;

    aput-object v0, v6, v1

    aput-object v2, v6, v3

    aput-object v4, v6, v5

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method

.method public final F0(Lg5/b;)V
    .locals 5

    sget-object v0, Lm71/e;->b:Lm71/e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_0
    sget-object v0, Lm71/f;->b:Lm71/f;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->D0()Lj71/v0;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$SelectTab;

    sget-object v1, Lj71/h0;->MISSIONS:Lj71/h0;

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$SelectTab;-><init>(Lj71/h0;)V

    invoke-virtual {p1, v0}, Lj71/v0;->r1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;)V

    return-void

    :cond_1
    sget-object v0, Lm71/g;->b:Lm71/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->D0()Lj71/v0;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnDeeplinkCheckInMission;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnDeeplinkCheckInMission;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lj71/k0;

    invoke-direct {v4, v0, p1, v2}, Lj71/k0;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction;Lj71/v0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    sget-object v0, Lm71/h;->b:Lm71/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->D0()Lj71/v0;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$SelectTab;

    sget-object v1, Lj71/h0;->STORE:Lj71/h0;

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$SelectTab;-><init>(Lj71/h0;)V

    invoke-virtual {p1, v0}, Lj71/v0;->r1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;)V

    return-void

    :cond_3
    instance-of v0, p1, Lm71/i;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->D0()Lj71/v0;

    move-result-object v0

    new-instance v3, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction$OnOpenProductDetail;

    check-cast p1, Lm71/i;

    iget-object p1, p1, Lm71/i;->b:Ljava/lang/String;

    invoke-direct {v3, p1}, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction$OnOpenProductDetail;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v4, Lj71/l0;

    invoke-direct {v4, v3, v0, v2}, Lj71/l0;-><init>(Lco/mona/android/feature_reward/data/model/uio/StoreUiAction;Lj71/v0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    sget-object v0, Lm71/b;->b:Lm71/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/Boolean;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_5
    instance-of v0, p1, Lm71/a;

    if-eqz v0, :cond_7

    check-cast p1, Lm71/a;

    iget-object v0, p1, Lm71/a;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    const-string v1, "channel"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    sget-object v0, Lj71/l;->a:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion;

    iget-object p1, p1, Lm71/a;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion;->actionFRewardsHubFragmentToFBadgeDetailFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->C0()Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_7
    instance-of v0, p1, Lm71/c;

    if-eqz v0, :cond_8

    sget-object p1, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/Boolean;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_8
    sget-object v0, Lm71/d;->b:Lm71/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->D0()Lj71/v0;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnTotalRewardsClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnTotalRewardsClicked;

    invoke-virtual {p1, v0}, Lj71/v0;->r1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;)V

    return-void

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e00b0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f0b1323

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    new-instance v0, Li91/b;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Li91/b;-><init>(Ljava/lang/Object;I)V

    const v1, 0x4c669e40

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->C0()Landroidx/navigation/v;

    move-result-object p1

    const v0, 0x7f12003d

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->s(I)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->C0()Landroidx/navigation/v;

    move-result-object p1

    new-instance v0, Lbn2/g;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lbn2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->D0()Lj71/v0;

    move-result-object p1

    iget-object p1, p1, Lj71/v0;->m1:Lkotlinx/coroutines/flow/i;

    new-instance v0, Lj71/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj71/f;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;I)V

    invoke-static {p1, p0, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj71/g0;

    iget-object p1, p1, Lj71/g0;->c0:Lkotlinx/coroutines/flow/i;

    new-instance v0, Lj71/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj71/f;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;I)V

    invoke-static {p1, p0, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->E0(Landroid/content/Intent;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->E0(Landroid/content/Intent;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->D0()Lj71/v0;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$RefreshHeader;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$RefreshHeader;

    invoke-virtual {v0, v1}, Lj71/v0;->r1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->D0()Lj71/v0;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$RefreshTab;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3, v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$RefreshTab;-><init>(Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lj71/v0;->r1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onStop()V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->D0()Lj71/v0;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$StopPageLoading;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$StopPageLoading;

    invoke-virtual {v0, v1}, Lj71/v0;->r1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;)V

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final z0(Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const v0, 0x5f34bcf

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v3, v1, 0x3

    if-ne v3, v2, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "co.mona.android.feature_reward.ui.rewards_hub.landing.RewardsHubActivity.MainContent (RewardsHubActivity.kt:233)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    new-instance v0, Lj71/g;

    invoke-direct {v0, p0}, Lj71/g;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;)V

    const v1, 0x52472ba5

    const/4 v2, 0x1

    const/16 v3, 0x36

    invoke-static {v1, v2, v0, p1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/16 v1, 0x180

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v2, v0, p1, v1, v3}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lir/k;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p2, v1}, Lir/k;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method
