.class public final synthetic Lee1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;I)V
    .locals 0

    iput p2, p0, Lee1/z;->a:I

    iput-object p1, p0, Lee1/z;->b:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lee1/z;->b:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;

    iget v3, p0, Lee1/z;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->d1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->K0()Lee1/e;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSuccessAction$OnScreenTap;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSuccessAction$OnScreenTap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lee1/d;

    invoke-direct {v5, v3, v2, v1}, Lee1/d;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSuccessAction;Lee1/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->d1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->K0()Lee1/e;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSuccessAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSuccessAction$OnBackPressed;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lee1/d;

    invoke-direct {v5, v3, v2, v1}, Lee1/d;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSuccessAction;Lee1/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->d1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ARGUMENT"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/equity_trade/impl/ui/rewards/EquityRewardResultPageNavArgument;

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
