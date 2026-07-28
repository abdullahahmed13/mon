.class public final Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/bridge/v;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lco/mona/android/features/equity/api/bridge/v;",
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
.field public static final Q:Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity;->Q:Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmz/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmz/b;-><init>(Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity;->O:Ljava/lang/Object;

    new-instance v1, Lmz/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmz/b;-><init>(Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity;->P:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lmz/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmz/a;-><init>(Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e00a0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget-object p1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v0, "EquitiesStocksCashDepositPage"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lco/mona/react/ReactFragment$Companion;->newInstance$default(Lco/mona/react/ReactFragment$Companion;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v0}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    const/4 v2, 0x1

    const v3, 0x7f0b0ac4

    invoke-virtual {v0, v3, p1, v1, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    new-instance p1, Lit2/a;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v1}, Lit2/a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->k(Ljava/lang/Runnable;Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->d()I

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onPause()V

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/bridge/w;

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/j;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/bridge/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/bridge/w;

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/j;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/bridge/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
