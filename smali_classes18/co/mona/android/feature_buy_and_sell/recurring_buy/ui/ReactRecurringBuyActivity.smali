.class public final Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/bridge/o;
.implements Lco/mona/android/features/equity/api/bridge/m0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;,
        Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lco/mona/android/features/equity/api/bridge/o;",
        "Lco/mona/android/features/equity/api/bridge/m0;",
        "<init>",
        "()V",
        "Companion",
        "PostAction",
        "feature_buy_and_sell_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Z:Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public T:Landroidx/activity/result/ActivityResultLauncher;

.field public final U:Ljava/lang/Object;

.field public final V:Ljava/lang/Object;

.field public final W:Landroidx/activity/result/ActivityResultLauncher;

.field public final X:Laf3/n;

.field public final Y:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Z:Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lrx0/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrx0/c;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->O:Ljava/lang/Object;

    new-instance v1, Lrx0/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrx0/c;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->P:Ljava/lang/Object;

    new-instance v1, Lrx0/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lrx0/c;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lrx0/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lrx0/c;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->R:Ljava/lang/Object;

    new-instance v1, Lrx0/c;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lrx0/c;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->S:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lrx0/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lrx0/a;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->U:Ljava/lang/Object;

    new-instance v1, Lrx0/c;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lrx0/c;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->V:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lkj2/d;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->W:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Lrx0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrx0/a;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->X:Laf3/n;

    new-instance v0, Lrx0/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lrx0/a;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Y:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0e00a8

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->S:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/ui/onboarding/b;

    check-cast v1, Lza1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/features/equity/impl/ui/onboarding/a;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v2, La61/o;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, La61/o;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->T:Landroidx/activity/result/ActivityResultLauncher;

    if-nez p1, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->X:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "initialRouteName"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Y:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "initialRouteParams"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v2, "RecurringBuyLanding"

    invoke-virtual {v1, v2, p1}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v2, 0x7f0b0b09

    invoke-static {v1, v1, v2, p1, v0}, Ldb/o0;->v(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->U:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction;

    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction$None;

    if-nez v1, :cond_1

    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction$OpenRecurringBuyDrawer;

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/c;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction$OpenRecurringBuyDrawer;

    invoke-direct {v2, p0, p1, v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/c;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction$OpenRecurringBuyDrawer;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v0, v0, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onPause()V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/bridge/p;

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/f;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/bridge/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/bridge/n0;

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/n;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/bridge/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/bridge/p;

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/f;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/bridge/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/bridge/n0;

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/n;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/bridge/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lu90/e;->y(Landroid/view/Window;Z)V

    const v0, 0x7f0b0b09

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lb53/c;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lb53/c;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    return-void
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->T:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v2, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf1/b;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->W:Landroidx/activity/result/ActivityResultLauncher;

    check-cast v0, Lv82/c;

    invoke-virtual {v0, p0, v1}, Lv82/c;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void
.end method
