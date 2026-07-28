.class public final Lco/mona/android/feature_buy_and_sell/deposit/DepositOverviewReactActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/deposit/DepositOverviewReactActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/deposit/DepositOverviewReactActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "feature_buy_and_sell_prodRelease"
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
.field public static final O:Lco/mona/android/feature_buy_and_sell/deposit/DepositOverviewReactActivity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/deposit/DepositOverviewReactActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/deposit/DepositOverviewReactActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/deposit/DepositOverviewReactActivity;->O:Lco/mona/android/feature_buy_and_sell/deposit/DepositOverviewReactActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0e009c

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "DepositOverviewPage"

    invoke-virtual {p1, v2, v1}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v2, 0x7f0b0b09

    invoke-static {v1, v1, v2, p1, v0}, Ldb/o0;->v(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    new-instance v0, Landroidx/fragment/app/t0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Landroidx/fragment/app/t0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/y;)V

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
