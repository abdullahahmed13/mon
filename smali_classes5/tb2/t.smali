.class public final synthetic Ltb2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/navigation/SuperMenuFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/navigation/SuperMenuFragment;I)V
    .locals 0

    iput p2, p0, Ltb2/t;->a:I

    iput-object p1, p0, Ltb2/t;->b:Lco/mona/android/navigation/SuperMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Ltb2/t;->b:Lco/mona/android/navigation/SuperMenuFragment;

    iget v3, p0, Ltb2/t;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/navigation/SuperMenuFragment;->p1:Ljava/lang/String;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Ltb2/u;

    invoke-direct {v4, v2, v1}, Ltb2/u;-><init>(Lco/mona/android/navigation/SuperMenuFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/navigation/SuperMenuFragment;->p1:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/navigation/SuperMenuFragment;->K0()Lyb2/h0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "execution_type"

    const-string v3, "mainapp"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v3, "App QR Code Scan Clicked"

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lyb2/h0;->i0:Lae/a;

    invoke-virtual {v0, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v3, "app_qr_code_scan_clicked"

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/navigation/SuperMenuFragment;->p1:Ljava/lang/String;

    iget-object v0, v2, Lco/mona/android/navigation/SuperMenuFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr1/d;

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->SETTING:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v0, v1}, Llr1/d;->A1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/navigation/SuperMenuFragment;->p1:Ljava/lang/String;

    iget-object v0, v2, Lco/mona/android/navigation/SuperMenuFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg30/a;

    invoke-virtual {v0}, Lg30/a;->g1()Lu30/d;

    move-result-object v0

    invoke-virtual {v0}, Lu30/d;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v3, Lco/mona/android/navigation/SuperMenuFragment;->p1:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/navigation/SuperMenuFragment;->K0()Lyb2/h0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lyb2/p;

    invoke-direct {v5, v3, v1}, Lyb2/p;-><init>(Lyb2/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, v2, Lco/mona/android/navigation/SuperMenuFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr1/d;

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->REFER:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v0, v1}, Llr1/d;->A1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/navigation/SuperMenuFragment;->p1:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/navigation/SuperMenuFragment;->K0()Lyb2/h0;

    move-result-object v0

    iget-object v0, v0, Lyb2/h0;->m1:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb2/h0;

    instance-of v0, v0, Ltb2/g0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lco/mona/android/navigation/SuperMenuFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg30/a;

    invoke-virtual {v0}, Lg30/a;->g1()Lu30/d;

    move-result-object v0

    invoke-virtual {v0}, Lu30/d;->a()V

    iget-object v0, v2, Lco/mona/android/navigation/SuperMenuFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr1/d;

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->WELCOME_BONUS:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v0, v1}, Llr1/d;->A1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v2, Lco/mona/android/navigation/SuperMenuFragment;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh80/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Ll80/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "notification_center_entry_channel"

    const-string/jumbo v3, "superappmenu_revamp"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/navigation/SuperMenuFragment;->p1:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "package"

    invoke-static {v4, v3, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/navigation/SuperMenuFragment;->p1:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lyb2/h0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lt31/h;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v1}, Lt31/h;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lyb2/h0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
