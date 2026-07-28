.class public final synthetic Lt71/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;I)V
    .locals 0

    iput p2, p0, Lt71/c;->a:I

    iput-object p1, p0, Lt71/c;->b:Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lt71/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action;

    iget-object v0, p0, Lt71/c;->b:Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;->L0()Lt71/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt71/t;->n1(Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Event;

    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Event$Finish;

    iget-object v1, p0, Lt71/c;->b:Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;

    const/4 v2, 0x0

    iget-object v3, v1, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;->A0:Landroidx/navigation/k;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Event$Finish;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Event$Finish;->getRefreshDetail()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt71/e;

    iget-object p1, p1, Lt71/e;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    iget-object p1, v1, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp71/f0;

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$Refresh;

    invoke-direct {v0, v2}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$Refresh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lp71/f0;->n1(Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action;)V

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_1

    :cond_3
    instance-of p1, p1, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Event$RedeemSuccess;

    if-eqz p1, :cond_4

    iget-object p1, v1, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj71/g0;

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnDiamondUpdated;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnDiamondUpdated;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lj71/f0;

    invoke-direct {v5, p1, v0, v2}, Lj71/f0;-><init>(Lj71/g0;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnDiamondUpdated;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v4, v2, v2, v5, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    sget-object v0, Lt71/g;->a:Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragmentDirections$Companion;

    invoke-virtual {v3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt71/e;

    iget-object v1, v1, Lt71/e;->c:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    invoke-virtual {v0, v1}, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragmentDirections$Companion;->actionConfirmOrderToRedeemSuccess(Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;)Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
