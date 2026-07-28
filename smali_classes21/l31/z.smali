.class public final synthetic Ll31/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountFragment;I)V
    .locals 0

    iput p2, p0, Ll31/z;->a:I

    iput-object p1, p0, Ll31/z;->b:Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ll31/z;->b:Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountFragment;

    iget v1, p0, Ll31/z;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ll31/a0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ll31/a0;-><init>(Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountFragment;->d1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "canUnlockAccount"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
