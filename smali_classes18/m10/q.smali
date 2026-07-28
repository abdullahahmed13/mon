.class public final Lm10/q;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm10/s;


# direct methods
.method public synthetic constructor <init>(Lm10/s;I)V
    .locals 0

    iput p2, p0, Lm10/q;->a:I

    iput-object p1, p0, Lm10/q;->b:Lm10/s;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lm10/q;->b:Lm10/s;

    iget v0, p0, Lm10/q;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm10/s;->y1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Lm10/s;->O0()Ll10/b;

    move-result-object v0

    iget-object v0, v0, Ll10/b;->f:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lm10/s;->O0()Ll10/b;

    move-result-object v0

    iget-object v0, v0, Ll10/b;->b:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "accept_type"

    const-string/jumbo v3, "manual"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "execution_type"

    const-string/jumbo v6, "mainapp"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "X T&C Accepted"

    invoke-virtual {v0, v4, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, Lco/mona/android/core/base/BaseBottomSheetFragment;->s1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "x_tnc_accepted"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p1, Lm10/s;->v1:Landroidx/lifecycle/q2;

    invoke-virtual {p1}, Landroidx/lifecycle/q2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm10/m;

    iget-object v0, p1, Lm10/m;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p1, Lm10/m;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lm10/l;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lm10/l;-><init>(Lm10/m;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    iget-object p1, p1, Lm10/s;->v1:Landroidx/lifecycle/q2;

    invoke-virtual {p1}, Landroidx/lifecycle/q2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm10/m;

    sget-object v0, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$Cancel;->INSTANCE:Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$Cancel;

    invoke-virtual {p1, v0}, Lm10/m;->A(Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
