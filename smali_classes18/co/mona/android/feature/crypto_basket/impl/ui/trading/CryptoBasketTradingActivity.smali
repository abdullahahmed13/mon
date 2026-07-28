.class public final Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;",
        "uiState",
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
.field public static final U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

.field public static V:Ljava/lang/String;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Landroidx/activity/result/ActivityResultLauncher;

.field public final Q:Landroidx/activity/result/ActivityResultLauncher;

.field public final R:Landroidx/activity/result/ActivityResultLauncher;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Ldy/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldy/p;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lc61/y;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v0, v3}, Lc61/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->O:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Ldy/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldy/q;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->P:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Ldy/q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldy/q;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->Q:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/a;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Ldy/q;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ldy/q;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->R:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ldw/l;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->S:Ljava/lang/Object;

    new-instance v1, Ldw/l;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->T:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->z0()Ldy/p3;

    move-result-object p1

    iget-object p1, p1, Ldy/p3;->Y1:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ldy/n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ldy/n;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;I)V

    invoke-static {p1, v0, v1, v2}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Ldy/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldy/o;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;I)V

    const-string/jumbo v1, "request_selected_interval"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Ldy/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldy/o;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;I)V

    const-string/jumbo v1, "request_specific_day_of_month"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    new-instance p1, Lcv/b;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lcv/b;-><init>(Ljava/lang/Object;I)V

    const v0, 0x246c6909

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ARGUMENT_IS_CUSTOMIZATION_FLOW"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->z0()Ldy/p3;

    move-result-object v0

    invoke-virtual {v0}, Ldy/p3;->g1()Lip0/g;

    move-result-object v0

    iget-object v0, v0, Lip0/g;->q:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->getSelectedAccount()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccountKt;->isMainAccountOrNull(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    sput-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->V:Ljava/lang/String;

    :cond_3
    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final z0()Ldy/p3;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldy/p3;

    return-object v0
.end method
