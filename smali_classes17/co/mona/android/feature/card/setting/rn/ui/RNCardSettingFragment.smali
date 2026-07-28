.class public final Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;
.super Lls/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u0004\u0018\u00010\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;",
        "Lls/a;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;",
        "generalDialog",
        "Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;",
        "cardEvent",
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
.field public static final synthetic p1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a1:Lij/s;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card/databinding/FragmentRnCardSettingBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->p1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x2

    invoke-direct {p0}, Lls/a;-><init>()V

    sget v1, Ljj0/f;->x:I

    new-instance v1, Lij/s;

    invoke-direct {v1, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->a1:Lij/s;

    new-instance v1, Lks/k;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lks/k;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lkj1/o;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v1, v4}, Lkj1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->b1:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lks/k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lks/k;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->d1:Ljava/lang/Object;

    new-instance v2, Lks/k;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lks/k;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->g1:Ljava/lang/Object;

    new-instance v2, Lks/k;

    invoke-direct {v2, p0, v0}, Lks/k;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->l1:Ljava/lang/Object;

    new-instance v2, Lks/k;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lks/k;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->m1:Ljava/lang/Object;

    new-instance v2, Lks/k;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lks/k;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->n1:Ljava/lang/Object;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v2, Lkj2/d;

    invoke-direct {v2, p0, v0}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->o1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo/r;

    sget-object v1, Lwo/k;->a:Lwo/k;

    invoke-virtual {v0, v1}, Lwo/r;->b(Lwo/o;)V

    return-void
.end method

.method public final L0()Lks/s;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lks/s;

    return-object v0
.end method

.method public final M0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lks/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lks/c;

    iget v1, v0, Lks/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lks/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lks/c;

    invoke-direct {v0, p0, p1}, Lks/c;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lks/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lks/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lks/c;->u:Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->l1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

    iput-object p0, v0, Lks/c;->u:Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

    iput v3, v0, Lks/c;->x:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v2, v0, v3, v4}, Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase$DefaultImpls;->createRNCardTrackingParams$default(Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Landroid/os/Bundle;

    iget-object v0, v0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo/r;

    new-instance v1, Lwo/c;

    invoke-direct {v1, p1}, Lwo/c;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lwo/r;->b(Lwo/o;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0485

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    iget-object v0, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lro/a;

    invoke-virtual {v0}, Lro/a;->a()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lro/a;

    invoke-virtual {v1}, Lro/a;->a()V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lro/a;

    new-instance v2, Lks/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lks/a;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;I)V

    iput-object v2, v1, Lro/a;->a:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lro/a;

    new-instance v1, Lks/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lks/a;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;I)V

    iput-object v1, v0, Lro/a;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const p2, 0x7f0b12a4

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lks/e;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lks/e;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    sget-object p1, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->p1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->a1:Lij/s;

    invoke-virtual {p2, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq/s;

    sget-object p2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    iget-object p1, p1, Llq/s;->a:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p2, Lks/j;

    invoke-direct {p2, p0}, Lks/j;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;)V

    const v0, 0x39e1a511

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
