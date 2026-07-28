.class public final Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcq1/g;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lcq1/g;",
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
.field public final O:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public S:Landroidx/compose/ui/platform/ComposeView;

.field public T:Landroidx/compose/ui/platform/ComposeView;

.field public final U:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    iput-object v0, p0, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->O:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyq1/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lyq1/c;-><init>(Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->P:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyq1/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyq1/c;-><init>(Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lyq1/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyq1/c;-><init>(Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->R:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Ltq/m1;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Ltq/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->U:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final l(Lib3/b;)V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->z0()Lyq1/o;

    move-result-object v0

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lyq1/g;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lyq1/g;-><init>(Lib3/b;Lyq1/o;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e00c8

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f0b0772

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    iput-object p1, p0, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->S:Landroidx/compose/ui/platform/ComposeView;

    const p1, 0x7f0b074c

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    iput-object p1, p0, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->T:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->z0()Lyq1/o;

    move-result-object p1

    iget-object p1, p1, Lyq1/o;->t1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lyq1/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lyq1/a;-><init>(Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;I)V

    invoke-static {p1, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->z0()Lyq1/o;

    move-result-object p1

    iget-object p1, p1, Lrq1/h;->b1:Lkotlinx/coroutines/flow/i;

    new-instance v0, Lyq1/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyq1/a;-><init>(Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;I)V

    invoke-static {p1, p0, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onPause()V

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcq1/d;

    iget-object v0, v0, Lcq1/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcq1/d;

    iget-object v0, v0, Lcq1/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final z0()Lyq1/o;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyq1/o;

    return-object v0
.end method
