.class public final Lco/mona/android/navigation/SuperMenuFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/navigation/SuperMenuFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/navigation/SuperMenuFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Companion",
        "Lyb2/l;",
        "referralUiState",
        "Ltb2/h0;",
        "welcomeBonusState",
        "app_legacy_prodRelease"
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
.field public static final p1:Ljava/lang/String;


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public o1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/navigation/SuperMenuFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/navigation/SuperMenuFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/navigation/SuperMenuFragment;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lco/mona/android/navigation/SuperMenuFragment;->p1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Ltb2/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltb2/t;-><init>(Lco/mona/android/navigation/SuperMenuFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/navigation/SuperMenuFragment;->A0:Laf3/n;

    new-instance v0, Ltb2/x;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ltb2/x;-><init>(Lco/mona/android/navigation/SuperMenuFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lsk/o;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v0, v3}, Lsk/o;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/navigation/SuperMenuFragment;->a1:Ljava/lang/Object;

    new-instance v0, Ltb2/x;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ltb2/x;-><init>(Lco/mona/android/navigation/SuperMenuFragment;I)V

    new-instance v2, Lsk/o;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v0, v3}, Lsk/o;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/navigation/SuperMenuFragment;->b1:Ljava/lang/Object;

    new-instance v0, Ltb2/x;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ltb2/x;-><init>(Lco/mona/android/navigation/SuperMenuFragment;I)V

    new-instance v2, Lsk/o;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v0, v3}, Lsk/o;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/navigation/SuperMenuFragment;->d1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ltb2/x;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ltb2/x;-><init>(Lco/mona/android/navigation/SuperMenuFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/navigation/SuperMenuFragment;->g1:Ljava/lang/Object;

    new-instance v1, Ltb2/x;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ltb2/x;-><init>(Lco/mona/android/navigation/SuperMenuFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/navigation/SuperMenuFragment;->l1:Ljava/lang/Object;

    new-instance v1, Ltb2/x;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ltb2/x;-><init>(Lco/mona/android/navigation/SuperMenuFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/navigation/SuperMenuFragment;->m1:Ljava/lang/Object;

    new-instance v1, Ltb2/x;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Ltb2/x;-><init>(Lco/mona/android/navigation/SuperMenuFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/navigation/SuperMenuFragment;->n1:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/navigation/SuperMenuFragment;->o1:Z

    return-void
.end method


# virtual methods
.method public final K0()Lyb2/h0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/navigation/SuperMenuFragment;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyb2/h0;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Ltb2/w;

    invoke-direct {p1, p0}, Ltb2/w;-><init>(Lco/mona/android/navigation/SuperMenuFragment;)V

    const p2, -0x7b956ff0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/navigation/SuperMenuFragment;->K0()Lyb2/h0;

    move-result-object p1

    invoke-virtual {p1}, Lyb2/h0;->g1()V

    iget-object p1, p0, Lco/mona/android/navigation/SuperMenuFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg30/a;

    invoke-virtual {p1}, Lg30/a;->g1()Lu30/d;

    move-result-object p1

    iget-object p1, p1, Lu30/d;->c:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ltb2/s;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ltb2/s;-><init>(Lco/mona/android/navigation/SuperMenuFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
