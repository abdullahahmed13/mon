.class public final synthetic Lqj2/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/i3;->a:I

    iput-object p1, p0, Lqj2/i3;->b:Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqj2/i3;->b:Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment;

    iget v1, p0, Lqj2/i3;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lqj2/j3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lqj2/j3;-><init>(Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment;->u1:Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment;->u1:Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment;->u1:Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v1, Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment;->u1:Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
