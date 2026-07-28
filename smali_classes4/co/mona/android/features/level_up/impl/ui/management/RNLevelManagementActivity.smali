.class public final Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcq1/n;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lcq1/n;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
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
.field public static final synthetic V:I


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Landroidx/activity/result/ActivityResultLauncher;

.field public final S:Lqh/j;

.field public T:Landroidx/compose/ui/platform/ComposeView;

.field public U:Landroidx/fragment/app/Fragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lnq1/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lnq1/e;-><init>(Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->O:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lnq1/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnq1/e;-><init>(Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->P:Ljava/lang/Object;

    new-instance v1, Lnq1/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lnq1/e;-><init>(Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->Q:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lkj2/d;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->R:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Lqh/j;

    invoke-direct {v0}, Lqh/j;-><init>()V

    iput-object v0, p0, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->S:Lqh/j;

    return-void
.end method


# virtual methods
.method public final A0()Lnq1/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnq1/m;

    return-object v0
.end method

.method public final C0()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_action"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_0

    const-string v2, "action"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v2, "LevelUpManagementPage"

    invoke-virtual {v0, v2, v1}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->U:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v0}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->U:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v3, 0x1

    const v4, 0x7f0b0ac4

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->d()I

    return-void
.end method

.method public final D0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v0}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->U:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->d()I

    invoke-virtual {p0}, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->C0()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e00c7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f0b0753

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->T:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b0ac4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lb53/c;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lb53/c;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    invoke-virtual {p0}, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->C0()V

    invoke-virtual {p0}, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->A0()Lnq1/m;

    move-result-object v0

    iget-object v0, v0, Lnq1/m;->g0:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lnq1/a;

    invoke-direct {v1, p0, p1}, Lnq1/a;-><init>(Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/FlowKt;->onEachEvent(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, v0, v1}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->A0()Lnq1/m;

    move-result-object p1

    iget-object p1, p1, Lnq1/m;->e0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ln01/a;

    const/16 v4, 0x13

    invoke-direct {v3, p0, v4}, Ln01/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onPause()V

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcq1/h;

    iget-object v0, v0, Lcq1/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcq1/h;

    iget-object v0, v0, Lcq1/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final z0(Lcq1/m;)V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->A0()Lnq1/m;

    move-result-object v0

    iget-object v0, v0, Lnq1/m;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    invoke-direct {v1, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
