.class public final Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawScreenState;",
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
.field public static final R:Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;->R:Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lo42/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo42/f;-><init>(Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;->O:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lo42/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo42/f;-><init>(Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;->P:Ljava/lang/Object;

    new-instance v0, Lnd2/e;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lnd2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;->Q:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;->z0()Lo42/t;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;->Q:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lo42/o;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lo42/o;-><init>(Lo42/t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lo42/e;

    invoke-direct {p1, p0}, Lo42/e;-><init>(Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;)V

    const v0, 0x6e89e6ce

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final z0()Lo42/t;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo42/t;

    return-object v0
.end method
