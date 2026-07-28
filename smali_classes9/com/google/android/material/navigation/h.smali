.class public final Lcom/google/android/material/navigation/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/drawerlayout/widget/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/navigation/h;->a:I

    iput-object p1, p0, Lcom/google/android/material/navigation/h;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method private final c(I)V
    .locals 0

    return-void
.end method

.method private final d(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onDrawerClosed(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/h;->b:Landroid/view/KeyEvent$Callback;

    iget v1, p0, Lcom/google/android/material/navigation/h;->a:I

    packed-switch v1, :pswitch_data_0

    sget p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    check-cast v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {v0}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->J0()Lg30/a;

    move-result-object p1

    invoke-virtual {p1}, Lg30/a;->g1()Lu30/d;

    move-result-object p1

    invoke-virtual {p1}, Lu30/d;->a()V

    return-void

    :pswitch_0
    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    if-ne p1, v0, :cond_0

    invoke-static {v0}, Lcom/google/android/material/navigation/NavigationView;->access$000(Lcom/google/android/material/navigation/NavigationView;)Lcom/google/android/material/motion/MaterialBackOrchestrator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/motion/MaterialBackOrchestrator;->stopListeningForBackCallbacks()V

    invoke-static {v0}, Lcom/google/android/material/navigation/NavigationView;->access$100(Lcom/google/android/material/navigation/NavigationView;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDrawerOpened(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/navigation/h;->b:Landroid/view/KeyEvent$Callback;

    iget v1, p0, Lcom/google/android/material/navigation/h;->a:I

    packed-switch v1, :pswitch_data_0

    sget p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    check-cast v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {v0}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object p1

    invoke-virtual {p1}, Llr1/d;->v1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Ls40/o;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq p1, v1, :cond_5

    const/16 v1, 0xb

    if-eq p1, v1, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    move-object p1, v3

    goto :goto_1

    :cond_1
    const-string p1, "side_menu_track"

    goto :goto_1

    :cond_2
    const-string p1, "side_menu_card"

    goto :goto_1

    :cond_3
    const-string p1, "side_menu_account"

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object p1

    sget-object v1, Llr1/b;->NFT_SIDE_MENU:Llr1/b;

    invoke-virtual {p1, v1}, Llr1/d;->K1(Llr1/b;)V

    const-string p1, "side_menu_nft"

    goto :goto_1

    :cond_5
    const-string p1, "side_menu_home"

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackSuperMenuTriggered(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->i0()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    const-string v4, "entry_channel"

    invoke-static {v4, p1}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v4, "superapp_menu_clicked"

    invoke-virtual {v1, v4, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    iget-object p1, v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->t2:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwp1/a;

    invoke-virtual {p1}, Lwp1/a;->h1()V

    invoke-virtual {v0}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->N0()Ls40/w5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Ls40/p5;

    invoke-direct {v4, p1, v3}, Ls40/p5;-><init>(Ls40/w5;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v0}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object p1

    invoke-virtual {p1}, Llr1/d;->w1()V

    return-void

    :pswitch_0
    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    if-ne p1, v0, :cond_7

    invoke-static {v0}, Lcom/google/android/material/navigation/NavigationView;->access$000(Lcom/google/android/material/navigation/NavigationView;)Lcom/google/android/material/motion/MaterialBackOrchestrator;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/modules/debug/b;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lcom/facebook/react/modules/debug/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDrawerSlide(Landroid/view/View;F)V
    .locals 0

    iget p1, p0, Lcom/google/android/material/navigation/h;->a:I

    return-void
.end method

.method public final onDrawerStateChanged(I)V
    .locals 0

    iget p1, p0, Lcom/google/android/material/navigation/h;->a:I

    return-void
.end method
