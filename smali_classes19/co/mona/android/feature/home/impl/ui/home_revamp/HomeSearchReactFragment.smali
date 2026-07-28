.class public final Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lee/y1;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lee/y1;",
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
.field public static final l1:Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment$Companion;


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public b1:Ljava/lang/Integer;

.field public d1:Lco/mona/react/ReactFragment;

.field public g1:Landroidx/fragment/app/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->l1:Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Le40/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Le40/d;-><init>(Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->A0:Ljava/lang/Object;

    new-instance v0, Le40/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le40/d;-><init>(Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lc61/y;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v0, v3}, Lc61/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->a1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e040b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->b1:Ljava/lang/Integer;

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    iget-object v0, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->g1:Landroidx/fragment/app/t0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/activity/y;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->b1:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/base/BaseActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, v0, Lco/mona/android/core/base/BaseActivity;->L:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/c;

    invoke-virtual {v1, v0, v2}, Lxg/c;->a(Lco/mona/android/core/base/BaseActivity;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lxg/c;->a:Lxg/b;

    invoke-interface {v0}, Lxg/b;->x()V

    :cond_3
    const/4 v0, 0x3

    invoke-static {p0, v2, v0}, Lih3/a;->o(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->g1:Landroidx/fragment/app/t0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/activity/y;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr1/d;

    invoke-virtual {v0}, Llr1/d;->v1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->SEARCH:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->b1:Ljava/lang/Integer;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->b1:Ljava/lang/Integer;

    :cond_1
    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lb53/c;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lb53/c;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/d;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/onfido/android/sdk/capture/ui/camera/d;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Landroidx/fragment/app/t0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Landroidx/fragment/app/t0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->g1:Landroidx/fragment/app/t0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    iget-object v0, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->g1:Landroidx/fragment/app/t0;

    invoke-virtual {p1, p2, v0}, Landroidx/activity/OnBackPressedDispatcher;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/y;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature/home/impl/ui/home_revamp/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lco/mona/android/feature/home/impl/ui/home_revamp/a;-><init>(Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final refresh()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
