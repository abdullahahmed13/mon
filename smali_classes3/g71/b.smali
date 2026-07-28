.class public final synthetic Lg71/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;I)V
    .locals 0

    iput p2, p0, Lg71/b;->a:I

    iput-object p1, p0, Lg71/b;->b:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lg71/b;->b:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;

    iget v1, p0, Lg71/b;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Action;

    sget-object v1, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;->b1:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment$Companion;

    iget-object v0, v0, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg71/m;

    invoke-virtual {v0, p1}, Lg71/m;->m1(Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Event;

    sget-object v1, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;->b1:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment$Companion;

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Event$Dismiss;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Event$Dismiss;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Event$OpenEmailApp;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Event$OpenEmailApp;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ContextKt;->openEmailApp(Landroid/content/Context;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
