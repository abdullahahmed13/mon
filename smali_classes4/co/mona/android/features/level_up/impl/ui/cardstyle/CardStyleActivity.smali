.class public final Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity;
.super Lco/mona/android/core/base/mvvm/BaseMvvmActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/mona/android/core/base/mvvm/BaseMvvmActivity<",
        "Lvp1/a;",
        "Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity;",
        "Lco/mona/android/core/base/mvvm/BaseMvvmActivity;",
        "Lvp1/a;",
        "Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;",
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
.field public static final U:Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity$Companion;


# instance fields
.field public T:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity;->U:Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lvp1/a;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;-><init>(Lkotlin/reflect/KClass;)V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 6

    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v0

    check-cast v0, Lvp1/a;

    check-cast v0, Lfq1/q;

    iget-object v0, v0, Lfq1/q;->b1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lfq1/a;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lfq1/a;-><init>(Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v0

    check-cast v0, Lvp1/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "cardType"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->Companion:Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;

    invoke-virtual {v3, v1}, Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;->from(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v3, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction$OnInit;

    invoke-direct {v3, v1}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction$OnInit;-><init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    check-cast v0, Lfq1/q;

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lfq1/k;

    invoke-direct {v4, v3, v0, v2}, Lfq1/k;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction;Lfq1/q;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final c(Lge/j;Lge/j;)V
    .locals 2

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;

    check-cast p2, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;

    iget-object p1, p0, Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity;->T:Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_0

    new-instance v0, Lfq1/b;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Lfq1/b;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity;I)V

    const p2, -0x8f2d559

    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/activity/p;->b(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iput-object v0, v1, Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity;->T:Landroidx/compose/ui/platform/ComposeView;

    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v0, Lav1/a;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lav1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
