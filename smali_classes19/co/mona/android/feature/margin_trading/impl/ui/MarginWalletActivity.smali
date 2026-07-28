.class public final Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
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
.field public static final synthetic R:I


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Leo1/d;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Leo1/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->O:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lep/k;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lep/k;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->P:Ljava/lang/Object;

    new-instance v1, Lep/k;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lep/k;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->Q:Ljava/lang/Object;

    return-void
.end method

.method public static final z0(Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lg70/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "MarginTransferFragment"

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->A0()Lda2/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    check-cast p1, Ld70/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment;->a1:Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment$Companion;

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;->TransferOut:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;

    invoke-virtual {p1, v0, p2}, Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment$Companion;->newInstance(Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->A0()Lda2/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    check-cast p1, Ld70/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment;->a1:Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment$Companion;

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;->TransferIn:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;

    invoke-virtual {p1, v0, p2}, Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment$Companion;->newInstance(Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0()Lda2/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda2/a;

    return-object v0
.end method

.method public final C0()Lx70/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx70/m;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->C0()Lx70/m;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_currency"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lx70/m;->l0:Ljava/lang/String;

    new-instance p1, Lg70/f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lg70/f;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;I)V

    const v0, 0x3f634dd0

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lg70/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg70/e;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Lfz1/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    const-string v1, "KEY_TRANSFER_RESULT"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->C0()Lx70/m;

    move-result-object v0

    const-string v1, "extra_currency"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lx70/m;->l0:Ljava/lang/String;

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->C0()Lx70/m;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnRefresh;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnRefresh;

    invoke-virtual {v0, v1}, Lx70/m;->z(Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction;)V

    return-void
.end method
