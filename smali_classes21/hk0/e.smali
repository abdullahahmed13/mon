.class public final Lhk0/e;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;I)V
    .locals 0

    iput p2, p0, Lhk0/e;->a:I

    iput-object p1, p0, Lhk0/e;->b:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lhk0/e;->b:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;

    iget v0, p0, Lhk0/e;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->B1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->CsSupportClicked:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Lco/mona/android/core/data/appTrack/segment/SegmentEvent;)V

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->Q0()Lik0/q;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lik0/o;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lik0/o;-><init>(Lik0/q;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->B1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->R0()Lek0/k0;

    move-result-object p1

    invoke-virtual {p1}, Lek0/k0;->g1()V

    return-void

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->B1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->Q0()Lik0/q;

    move-result-object v0

    iget-object v0, v0, Lik0/q;->e0:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    sget-object v1, Lhk0/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->R0()Lek0/k0;

    move-result-object p1

    invoke-virtual {p1}, Lek0/k0;->g1()V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :goto_0
    return-void

    :pswitch_2
    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->onBackPressed()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
