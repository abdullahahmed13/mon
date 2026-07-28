.class public final synthetic Ltx1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

.field public final synthetic c:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

.field public final synthetic d:Landroidx/navigation/m0;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Landroidx/navigation/m0;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ltx1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx1/g;->b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object p2, p0, Ltx1/g;->d:Landroidx/navigation/m0;

    iput-object p3, p0, Ltx1/g;->c:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Landroidx/navigation/m0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ltx1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx1/g;->b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object p2, p0, Ltx1/g;->c:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iput-object p3, p0, Ltx1/g;->d:Landroidx/navigation/m0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x3

    iget v1, p0, Ltx1/g;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/uio/WrapEvent;

    instance-of v1, p1, Lco/mona/android/features/staking/domain/data/model/uio/WrapEvent$SubmitGotoWallet;

    iget-object v2, p0, Ltx1/g;->b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lco/mona/android/features/staking/ui/StakingHomeActivity;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln11/b;

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/uio/WrapEvent$SubmitGotoWallet;

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/model/uio/WrapEvent$SubmitGotoWallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    const/high16 v1, 0x14000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x8

    invoke-static {v0, p1, v1, v3}, Lyo1/e0;->p(Ln11/b;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lco/mona/android/features/staking/domain/data/model/uio/WrapEvent$SubmitBackToStaking;

    if-eqz p1, :cond_2

    sget-object p1, Ltx1/d0;->a:[I

    iget-object v1, p0, Ltx1/g;->c:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Ltx1/g;->d:Landroidx/navigation/m0;

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    sget-object p1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    iget-object v2, p0, Ltx1/g;->b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v1, Ltx1/v;

    iget-object v3, p0, Ltx1/g;->d:Landroidx/navigation/m0;

    iget-object v5, p0, Ltx1/g;->c:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ltx1/v;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Landroidx/navigation/m0;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
