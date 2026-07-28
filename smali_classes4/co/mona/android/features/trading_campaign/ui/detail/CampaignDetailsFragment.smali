.class public final Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\r\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u0016\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u000b8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState;",
        "viewState",
        "Lco/mona/android/core/data/Event;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast;",
        "toastState",
        "Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState;",
        "moreCampaignsState",
        "",
        "showNegativeNedBottomSheet",
        "trading_campaign_prodRelease"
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
.field public static final synthetic q1:I


# instance fields
.field public final A0:Landroidx/navigation/k;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Landroidx/activity/result/ActivityResultLauncher;

.field public p1:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lxy1/j;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lxk1/f;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lxk1/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->A0:Landroidx/navigation/k;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxy1/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxy1/i;-><init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->a1:Ljava/lang/Object;

    new-instance v1, Lxy1/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lxy1/i;-><init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lxy1/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lxy1/i;-><init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->d1:Ljava/lang/Object;

    new-instance v1, Lxy1/i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lxy1/i;-><init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->g1:Ljava/lang/Object;

    new-instance v1, Lxy1/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxy1/b;-><init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;I)V

    new-instance v2, Lxy1/i;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lxy1/i;-><init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Ltj1/c;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v2, v1, v5}, Ltj1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->l1:Ljava/lang/Object;

    new-instance v1, Lxs2/a;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lxs2/a;-><init>(I)V

    new-instance v2, Lxy1/i;

    const/4 v4, 0x6

    invoke-direct {v2, p0, v4}, Lxy1/i;-><init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;I)V

    new-instance v4, Ltj1/c;

    const/16 v5, 0xb

    invoke-direct {v4, p0, v2, v1, v5}, Ltj1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->m1:Ljava/lang/Object;

    new-instance v1, Lxy1/i;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lxy1/i;-><init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->n1:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Ltq/m1;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Ltq/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->o1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final K0()Lry1/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry1/m;

    return-object v0
.end method

.method public final L0()Lxy1/f1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxy1/f1;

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

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->L0()Lxy1/f1;

    move-result-object p1

    iget-object p1, p1, Lxy1/f1;->s1:Lkotlinx/coroutines/flow/i;

    new-instance p2, Lxy1/e;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lxy1/e;-><init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-direct {p3, p1, v1, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->K0()Lry1/m;

    move-result-object p1

    iget-object p1, p1, Lry1/m;->m1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance p3, Lxy1/c;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Lxy1/c;-><init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;I)V

    invoke-static {p1, p2, p3}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lxy1/h;

    invoke-direct {p1, p0}, Lxy1/h;-><init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Landroidx/activity/OnBackPressedDispatcher;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/y;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance p3, Ltx1/a;

    const/16 v1, 0x1d

    invoke-direct {p3, p0, v1}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    const-string v1, "RESULT_KEY"

    invoke-virtual {p1, v1, p2, p3}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, Lxy1/g;

    invoke-direct {p1, p0}, Lxy1/g;-><init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;)V

    const p2, 0x2aba6e3e

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->L0()Lxy1/f1;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnExitPage;

    sget-object v2, Lag3/f1;->a:Lag3/f1;

    invoke-direct {v1, v2}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnExitPage;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0, v1}, Lxy1/f1;->i1(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->L0()Lxy1/f1;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnStopLiveData;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnStopLiveData;

    invoke-virtual {v0, v1}, Lxy1/f1;->i1(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->L0()Lxy1/f1;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnPageResumed;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->p1:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect;

    invoke-direct {v1, v2}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnPageResumed;-><init>(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect;)V

    invoke-virtual {v0, v1}, Lxy1/f1;->i1(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;)V

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->L0()Lxy1/f1;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnResumeLiveData;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnResumeLiveData;

    invoke-virtual {v0, v1}, Lxy1/f1;->i1(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->p1:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->L0()Lxy1/f1;

    move-result-object p1

    sget-object p2, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnEnterPage;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnEnterPage;

    invoke-virtual {p1, p2}, Lxy1/f1;->i1(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;)V

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {p1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxy1/j;

    iget-object p1, p1, Lxy1/j;->a:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->getShowTncRightAway()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->L0()Lxy1/f1;

    move-result-object p1

    sget-object p2, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnShowTnc;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnShowTnc;

    invoke-virtual {p1, p2}, Lxy1/f1;->i1(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;)V

    :cond_0
    return-void
.end method
