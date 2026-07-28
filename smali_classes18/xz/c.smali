.class public final synthetic Lxz/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;I)V
    .locals 0

    iput p2, p0, Lxz/c;->a:I

    iput-object p1, p0, Lxz/c;->b:Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lxz/c;->b:Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;

    iget v2, p0, Lxz/c;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v1, Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;->s1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxz/d;

    sget-object v3, Lxz/d;->Rejected:Lxz/d;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lxz/e;

    invoke-direct {v3, v1, v0}, Lxz/e;-><init>(Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v2, v0, v0, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v2, Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;->t1:Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "arg_dialog_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Lxz/d;->valueOf(Ljava/lang/String;)Lxz/d;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lxz/d;->TransferInProgress:Lxz/d;

    :cond_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
