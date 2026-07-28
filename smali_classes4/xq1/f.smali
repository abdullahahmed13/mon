.class public final synthetic Lxq1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/level_up/impl/ui/unstaking/confirm/UnstakeConfirmActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/impl/ui/unstaking/confirm/UnstakeConfirmActivity;I)V
    .locals 0

    iput p2, p0, Lxq1/f;->a:I

    iput-object p1, p0, Lxq1/f;->b:Lco/mona/android/features/level_up/impl/ui/unstaking/confirm/UnstakeConfirmActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxq1/f;->b:Lco/mona/android/features/level_up/impl/ui/unstaking/confirm/UnstakeConfirmActivity;

    iget v1, p0, Lxq1/f;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/unstaking/confirm/UnstakeConfirmActivity;->P:Lco/mona/android/features/level_up/impl/ui/unstaking/confirm/UnstakeConfirmActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/unstaking/confirm/UnstakeConfirmActivity;->z0()Lxq1/x;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmAction$OnResultClick;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmAction$OnResultClick;

    invoke-virtual {p1, v0}, Lxq1/x;->z(Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmEvent;

    sget-object v1, Lco/mona/android/features/level_up/impl/ui/unstaking/confirm/UnstakeConfirmActivity;->P:Lco/mona/android/features/level_up/impl/ui/unstaking/confirm/UnstakeConfirmActivity$Companion;

    instance-of v1, p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmEvent$Finish;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmEvent$ShowConfirmScreen;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmEvent$ShowConfirmScreen;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/unstaking/confirm/UnstakeConfirmActivity;->z0()Lxq1/x;

    move-result-object p1

    new-instance v1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmAction$OnConfirmUnstake;

    invoke-direct {v1, v0}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmAction$OnConfirmUnstake;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Lxq1/x;->z(Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmAction;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmEvent$GoCroWallet;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmEvent$GoCroWallet;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/unstaking/RNUnstakingActivity;->O:Lco/mona/android/features/level_up/impl/ui/unstaking/RNUnstakingActivity$Companion;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lco/mona/android/features/level_up/impl/ui/unstaking/RNUnstakingActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/Boolean;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
