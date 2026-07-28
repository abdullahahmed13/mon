.class public final Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingPageState;",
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
.field public static final V:Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity$Companion;


# instance fields
.field public final O:Laf3/n;

.field public final P:Laf3/n;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Laf3/n;

.field public U:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->V:Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Li42/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li42/c;-><init>(Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->O:Laf3/n;

    new-instance v0, Li42/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li42/c;-><init>(Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->P:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Li42/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Li42/h;-><init>(Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->Q:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Li42/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Li42/h;-><init>(Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->R:Ljava/lang/Object;

    new-instance v1, Li42/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Li42/h;-><init>(Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->S:Ljava/lang/Object;

    new-instance v0, Li42/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Li42/c;-><init>(Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->T:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->O:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->z0()Li42/m0;

    move-result-object v0

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->P:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Li42/d0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v1, v4}, Li42/d0;-><init>(Li42/m0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, v0, Li42/m0;->d1:Lg42/g0;

    iget-object v1, v1, Lg42/g0;->j:Lcg3/l;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Li42/l0;

    invoke-direct {v2, v0, v4}, Li42/l0;-><init>(Li42/m0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Li42/g;

    invoke-direct {p1, p0}, Li42/g;-><init>(Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;)V

    const v0, 0x380f0b4f

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->T:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->S:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt62/a;

    invoke-virtual {v0}, Lt62/a;->b()V

    :cond_0
    return-void
.end method

.method public final z0()Li42/m0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li42/m0;

    return-object v0
.end method
