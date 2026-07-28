.class public final Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lco/mona/android/core/j;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$ViewState;",
        "state",
        "pnl_prodRelease"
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
.field public static final synthetic T:I


# instance fields
.field public final O:Laf3/n;

.field public final P:Ljava/lang/Object;

.field public final Q:Laf3/n;

.field public final R:Ljava/lang/Object;

.field public S:Ld01/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Ltd2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltd2/a;-><init>(Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->O:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lse1/g1;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lse1/g1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->P:Ljava/lang/Object;

    new-instance v0, Ltd2/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltd2/a;-><init>(Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->Q:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ls51/v;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Ls51/v;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->R:Ljava/lang/Object;

    return-void
.end method

.method public static A0()V
    .locals 0

    invoke-static {}, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->A0()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->Q:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz0/b;

    invoke-virtual {v0, p1, p2}, Lxz0/b;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string p1, "action_finish_create_alert"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->z0()Landroidx/navigation/v;

    move-result-object p1

    iget-object p1, p1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {p1}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/navigation/g0;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0b0a0a

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltd2/f;

    new-instance v0, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$SetAppBarTitle;

    const v1, 0x7f15029a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$SetAppBarTitle;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ltd2/f;->z(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action;)V

    invoke-virtual {p0}, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->z0()Landroidx/navigation/v;

    move-result-object p1

    const v0, 0x7f0b00ba

    invoke-virtual {p1, v0, p2, p2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0b0953

    if-ne p1, v0, :cond_5

    const p1, 0x7f0b09fa

    invoke-static {p0, p1}, Lak/e;->b(Lco/mona/android/core/base/BaseActivity;I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroidx/fragment/app/Fragment;

    :cond_4
    check-cast p2, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->M0()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->z0()Landroidx/navigation/v;

    move-result-object v0

    invoke-static {v0}, Ljb1/d;->y(Landroidx/navigation/v;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->z0()Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "NAV_GRAPH"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const p1, 0x7f12003a

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ACCOUNT_ID"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e0093

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0b0773

    invoke-static {v4, v3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_4

    new-instance v4, Ld01/k0;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x3

    invoke-direct {v4, v3, v5, v6}, Ld01/k0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;I)V

    iput-object v4, p0, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->S:Ld01/k0;

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->z0()Landroidx/navigation/v;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/navigation/v;->d()Landroidx/navigation/n0;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object p1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->z0()Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->z0()Landroidx/navigation/v;

    move-result-object p1

    new-instance v0, Lbn2/g;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lbn2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    iget-object p1, p0, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->S:Ld01/k0;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, p1

    :goto_2
    iget-object p1, v2, Ld01/k0;->c:Landroidx/compose/ui/platform/ComposeView;

    new-instance v0, Ltd2/c;

    invoke-direct {v0, p0}, Ltd2/c;-><init>(Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;)V

    const v1, 0x6432dd2c

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onSupportNavigateUp()Z
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->onBackPressed()V

    const/4 v0, 0x1

    return v0
.end method

.method public final z0()Landroidx/navigation/v;
    .locals 1

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    return-object v0
.end method
