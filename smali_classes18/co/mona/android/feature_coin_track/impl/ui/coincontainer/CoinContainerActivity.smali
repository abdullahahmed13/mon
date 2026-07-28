.class public final Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/ui/b;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lco/mona/android/core/ui/b;",
        "<init>",
        "()V",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final S:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity$Companion;


# instance fields
.field public final O:Laf3/n;

.field public P:Ljava/lang/String;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;->S:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lnd2/e;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lnd2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;->O:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lo01/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lo01/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;->R:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz0/b;

    invoke-virtual {v0, p1, p2}, Lxz0/b;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "action_finish_create_alert"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_0

    const-string p2, "CURRENCY_CODE"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const p2, 0x7f152852

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sget-object v1, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v1}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0x30

    invoke-virtual {p1, v1, p2, v0}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_1
    const p1, 0x7f0b0ac4

    invoke-static {p0, p1}, Lak/e;->b(Lco/mona/android/core/base/BaseActivity;I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->M0()V

    :cond_3
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    const/high16 v1, 0x3fc00000    # 1.5f

    iget v2, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super/range {p0 .. p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Ld01/e;->b:I

    sget-object v2, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v2, 0x7f0e0048

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4, v3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object v1

    check-cast v1, Ld01/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    new-instance v2, Ln01/a;

    const/16 v5, 0x19

    invoke-direct {v2, p0, v5}, Ln01/a;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-static {v1, v3, v2, v5}, Ls73/f;->f(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "COIN_SLUG"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;->P:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v5, 0x7f060057

    invoke-static {p0, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "DESTINATION"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    const-string v1, "TO_ALERTS"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    invoke-direct {v2}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b0ac4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_3
    const-string v1, "TO_NOTIFICATIONS"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;->R:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appNotificationClicked(Lkotlinx/coroutines/CoroutineScope;)V

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;->o1:Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment$Companion;->newInstance()Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b0ac4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_4
    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v5, "COIN_ENTRY_CHANNEL"

    const-class v6, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-static {v2, v5, v6}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-nez v2, :cond_5

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->OTHERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    :cond_5
    iget-object v5, p0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;->P:Ljava/lang/String;

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, v5

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "IS_SMALL_GRAPH"

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;->newInstance(Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Z)Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b0ac4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method
