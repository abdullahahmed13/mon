.class public final Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;",
        "viewState",
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;",
        "redeemedViewState",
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
.field public static final Q:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lf71/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf71/j;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->O:Ljava/lang/Object;

    new-instance v1, Lf71/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lf71/j;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->P:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0(Lj71/h0;)V
    .locals 7

    sget-object v0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;->newIntent$default(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;Landroid/content/Context;Lj71/h0;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method

.method public final C0(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "select_redeemed_tab"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->z0()Lf71/t;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction$SelectTab;

    if-eqz v0, :cond_1

    sget-object v0, Lf71/t;->A0:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsViewModel$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsViewModel$Companion;->getDIAMONDS_TAB_REDEEMED()I

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, Lf71/t;->A0:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsViewModel$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsViewModel$Companion;->getDIAMONDS_TAB_HISTORY()I

    move-result v0

    :goto_0
    invoke-direct {v2, v0}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction$SelectTab;-><init>(I)V

    invoke-virtual {v1, v2}, Lf71/t;->l1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcv/b;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Lcv/b;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2f79e88b

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->z0()Lf71/t;

    move-result-object p1

    iget-object p1, p1, Lf71/t;->l0:Lkotlinx/coroutines/flow/i;

    new-instance v0, Lf71/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf71/f;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;I)V

    invoke-static {p1, p0, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh71/z;

    iget-object p1, p1, Lh71/z;->i0:Lkotlinx/coroutines/flow/i;

    new-instance v0, Lf71/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf71/f;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;I)V

    invoke-static {p1, p0, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->z0()Lf71/t;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction$RefreshHistoryTab;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction$RefreshHistoryTab;

    invoke-virtual {p1, v0}, Lf71/t;->l1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->C0(Landroid/content/Intent;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->C0(Landroid/content/Intent;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->z0()Lf71/t;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction$RefreshDiamondInfo;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction$RefreshDiamondInfo;

    invoke-virtual {v0, v1}, Lf71/t;->l1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction;)V

    return-void
.end method

.method public final z0()Lf71/t;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf71/t;

    return-object v0
.end method
