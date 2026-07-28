.class public final Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0008\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenState;",
        "state",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/welcomereward/WelcomeRewardUiState;",
        "welcomeRewardUiState",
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
.field public static final synthetic T:I


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxc1/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxc1/e;-><init>(Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;->O:Ljava/lang/Object;

    new-instance v1, Lx7/c;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lx7/c;-><init>(I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lwu1/v3;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v1, v4}, Lwu1/v3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;->P:Ljava/lang/Object;

    new-instance v1, Lxc1/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lxc1/e;-><init>(Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lxc1/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lxc1/e;-><init>(Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;->R:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Ltq/m1;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Ltq/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;->S:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x7f060057

    invoke-static {p0, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    new-instance p1, Ltm0/d;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Ltm0/d;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1c2da5cd

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method
