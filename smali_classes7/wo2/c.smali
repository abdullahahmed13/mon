.class public final synthetic Lwo2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;I)V
    .locals 0

    iput p2, p0, Lwo2/c;->a:I

    iput-object p1, p0, Lwo2/c;->b:Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "coin_wallet_entry"

    iget-object v3, p0, Lwo2/c;->b:Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;

    iget v4, p0, Lwo2/c;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v3, Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;->b1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/appTrack/SegmentTracker;

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->onStrikesEntryPointClicked(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v4, Lwo2/d;

    invoke-direct {v4, v3, v1}, Lwo2/d;-><init>(Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, v3, Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;->b1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/appTrack/SegmentTracker;

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->onKnockoutsEntryPointClicked(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v4, Lwo2/e;

    invoke-direct {v4, v3, v1}, Lwo2/e;-><init>(Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;->m1:Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;->m1:Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment$Companion;

    iget-object v0, v3, Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;->m1:Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "COIN_CODE"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
