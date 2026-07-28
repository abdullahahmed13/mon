.class public final Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositPageState;",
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
.field public static final S:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Laf3/n;

.field public final R:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->S:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lpv/l;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lpv/l;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->O:Ljava/lang/Object;

    new-instance v1, Lpv/l;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lpv/l;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->P:Ljava/lang/Object;

    new-instance v0, Lra/i1;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lra/i1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->Q:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lr3/s0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lr3/s0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->R:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "PARAMS_CAMPAIGN_ID"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "PARAMS_ENTRY_CHANNEL"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "PARAMS_DEFAULT_INPUT"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    move-object v4, v1

    check-cast v4, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "PARAMS_DEFAULT_BUY_DRAWER_INPUT"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    move-object v5, v1

    check-cast v5, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->z0()Lrl0/e0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v1, Lrl0/v;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lrl0/v;-><init>(Lrl0/e0;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v7, v0, v0, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, v2, Lrl0/e0;->d1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;->refresh()V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lrl0/x;

    invoke-direct {v6, v2, p1, v0}, Lrl0/x;-><init>(Lrl0/e0;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0, v0, v6, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;->getDialogData()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Lrl0/b;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lrl0/b;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;I)V

    invoke-static {v0, v1, v4, v5}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v4, Lrl0/b;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lrl0/b;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;I)V

    iget-object v2, v2, Lrl0/e0;->l1:Lkotlinx/coroutines/flow/i;

    invoke-static {v2, v0, v1, v4}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    new-instance v0, Lrl0/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v3, p1, v1}, Lrl0/f;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;I)V

    const p1, -0x1464705e

    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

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

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->Q:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt62/a;

    invoke-virtual {v0}, Lt62/a;->b()V

    :cond_0
    return-void
.end method

.method public final z0()Lrl0/e0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrl0/e0;

    return-object v0
.end method
