.class public final Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "crypto_pay_prodRelease"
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
.field public static final synthetic g1:I


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lzd0/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzd0/f;-><init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->b1:Laf3/n;

    new-instance v0, Lzd0/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzd0/f;-><init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->d1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0455

    return v0
.end method

.method public final L0()Lzd0/t0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd0/t0;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lta0/n1;->g:I

    sget-object p2, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p2, 0x7f0e0455

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, Landroidx/databinding/a0;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lta0/n1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->L0()Lzd0/t0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lta0/n1;->e(Lzd0/t0;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    new-instance v1, Lzd0/i;

    invoke-direct {v1, p0, p1, v0}, Lzd0/i;-><init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;Lta0/n1;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p2, v0, v0, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f1513a8

    invoke-virtual {p2, v1, v0}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lz62/h;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lvn2/f1;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance p2, Lvk/q;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v0}, Lvk/q;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lta0/n1;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->L0()Lzd0/t0;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$GetCurrencyList;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$GetCurrencyList;

    invoke-virtual {p1, p2}, Lzd0/t0;->z(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction;)V

    return-void
.end method
