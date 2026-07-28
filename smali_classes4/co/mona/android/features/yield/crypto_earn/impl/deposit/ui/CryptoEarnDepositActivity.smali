.class public final Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\r\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u0004\u0018\u00010\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\n\u001a\u0004\u0018\u00010\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositPageState;",
        "uiState",
        "Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState;",
        "infoDrawerState",
        "Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;",
        "preselectTab",
        "Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;",
        "errorDialogUiState",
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
.field public static final W:Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Laf3/n;

.field public final S:Laf3/n;

.field public final T:Laf3/n;

.field public final U:Laf3/n;

.field public V:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->W:Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, La22/k;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La22/k;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->O:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, La22/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La22/k;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->P:Ljava/lang/Object;

    new-instance v1, La22/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La22/k;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->Q:Ljava/lang/Object;

    new-instance v0, La22/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La22/b;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->R:Laf3/n;

    new-instance v0, La22/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La22/b;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->S:Laf3/n;

    new-instance v0, La22/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La22/b;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->T:Laf3/n;

    new-instance v0, La22/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, La22/b;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->U:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->z0()La22/k1;

    move-result-object v1

    iget-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->R:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->S:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    iget-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->T:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, La22/v0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, La22/v0;-><init>(La22/k1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p1, v1, La22/k1;->I1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, v0, v2}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object p1, v1, La22/k1;->v1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, La22/a;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v1, v5}, La22/a;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;La22/k1;I)V

    invoke-static {p1, v0, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p1, v1, La22/k1;->m1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, La22/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v1, v5}, La22/a;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;La22/k1;I)V

    invoke-static {p1, v0, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    new-instance p1, La22/h;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, La22/h;-><init>(Ljava/lang/Object;I)V

    const v0, 0xb43d07c

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->z0()La22/k1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, La22/m0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, La22/m0;-><init>(La22/k1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->U:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt62/a;

    invoke-virtual {v0}, Lt62/a;->b()V

    :cond_0
    return-void
.end method

.method public final z0()La22/k1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La22/k1;

    return-object v0
.end method
