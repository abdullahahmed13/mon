.class public final synthetic Lgw1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;I)V
    .locals 0

    iput p2, p0, Lgw1/b;->a:I

    iput-object p1, p0, Lgw1/b;->b:Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lgw1/b;->b:Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;

    iget v1, p0, Lgw1/b;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "entry_channel"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    instance-of v3, p1, Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent$OnWrapClick;

    const/4 v4, 0x3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v5, Lgw1/c;

    invoke-direct {v5, v1, p1, v0, v2}, Lgw1/c;-><init>(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent;Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v5, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_1
    instance-of v3, p1, Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent$OnUnwrapClick;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v5, Lgw1/d;

    invoke-direct {v5, v1, p1, v0, v2}, Lgw1/d;-><init>(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent;Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v5, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
