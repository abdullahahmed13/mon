.class public final Lui0/b;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;I)V
    .locals 0

    iput p2, p0, Lui0/b;->a:I

    iput-object p1, p0, Lui0/b;->b:Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lui0/b;->b:Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;

    iget v0, p0, Lui0/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;->u1:Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment$Companion;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-static {v0}, Lkk/k;->c(Lkk/k;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lui0/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lui0/a;-><init>(Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/n0;->b(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
