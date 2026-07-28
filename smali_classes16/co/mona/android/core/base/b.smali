.class public abstract Lco/mona/android/core/base/b;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"


# instance fields
.field public A1:Landroidx/navigation/j0;

.field public B1:Landroidx/navigation/fragment/NavHostFragment;

.field public final C1:Laf3/n;

.field public D1:Z

.field public E1:Lkf/p;

.field public final v1:I

.field public final w1:Ljava/lang/String;

.field public final x1:Ljava/lang/Object;

.field public final y1:Laf3/n;

.field public z1:Landroidx/navigation/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/base/BaseBottomSheetPopupNavigationContainerFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/base/BaseBottomSheetPopupNavigationContainerFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    iput p1, p0, Lco/mona/android/core/base/b;->v1:I

    iput-object p2, p0, Lco/mona/android/core/base/b;->w1:Ljava/lang/String;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcw/x;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, Lcw/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/base/b;->x1:Ljava/lang/Object;

    new-instance p1, Lee/w;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lee/w;-><init>(Lco/mona/android/core/base/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/base/b;->y1:Laf3/n;

    new-instance p1, Lee/d;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lee/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/base/b;->C1:Laf3/n;

    return-void
.end method


# virtual methods
.method public O0()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/base/b;->C1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method public final P0()Lee/v;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/base/b;->y1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/v;

    return-object v0
.end method

.method public final Q0(Ljava/lang/String;Lco/mona/android/core/base/b;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lee/v;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lho2/x;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v1}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2, p1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lee/v;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lee/v;->d0:Z

    new-instance v0, Lee/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lee/w;-><init>(Lco/mona/android/core/base/b;I)V

    iput-object v0, p1, Lee/v;->b0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lee/w;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lee/w;-><init>(Lco/mona/android/core/base/b;I)V

    iput-object v0, p1, Lee/v;->c0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const-string v0, "BottomSheetPopupNavigationContainerFragment"

    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public R0()V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lee/v;->d0:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/core/base/b;->D1:Z

    new-instance v0, Lee/w;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lee/w;-><init>(Lco/mona/android/core/base/b;I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final S0(Landroidx/navigation/j0;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/base/b;->B1:Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void
.end method

.method public final T0(Ljava/lang/CharSequence;)V
    .locals 2

    new-instance v0, Leb2/k;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final U0(I)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkf/p;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lkf/p;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->k(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_1
    iget-object p1, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lkf/p;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    return-void
.end method

.method public V0(Landroidx/navigation/j0;)V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->O0()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/base/b;->S0(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void
.end method

.method public W0()V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v0

    iget-object v0, v0, Lee/v;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    iget-object v1, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lkf/p;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_1
    return-void
.end method

.method public final X0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lkf/p;->c:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lkf/p;->c:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final Y0(Z)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/base/b;->x1:Ljava/lang/Object;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lkf/p;->a:Landroid/widget/ImageButton;

    if-eqz p1, :cond_0

    const v1, 0x7f080d89

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lkf/p;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0601bb

    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object p1, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lkf/p;->b:Landroid/widget/ImageButton;

    if-eqz p1, :cond_2

    const v1, 0x7f080e76

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object p1, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lkf/p;->c:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0601a3

    invoke-static {v0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_3
    iget-object p1, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lkf/p;->c:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f060b8a

    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object p1, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lkf/p;->a:Landroid/widget/ImageButton;

    if-eqz p1, :cond_5

    const v1, 0x7f080d87

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    iget-object p1, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lkf/p;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0601bc

    invoke-static {v0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object p1, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lkf/p;->b:Landroid/widget/ImageButton;

    if-eqz p1, :cond_7

    const v0, 0x7f080e6e

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    return-void
.end method

.method public getCanBack()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/base/b;->B1:Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->S()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/base/b;->B1:Landroidx/navigation/fragment/NavHostFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v0, Lee/w;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lee/w;-><init>(Lco/mona/android/core/base/b;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    return v2

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/core/base/b;->R0()V

    return v2
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lkf/p;->i:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e031c

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lkf/p;

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkf/p;->e(Lee/v;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean p1, p0, Lco/mona/android/core/base/b;->D1:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p1

    iget-object p1, p1, Lee/v;->b0:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lco/mona/android/core/base/b;->D1:Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lee/v;->c0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p1

    iput-object v0, p1, Lee/v;->b0:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p1

    iget-object p1, p1, Lee/v;->A0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Le20/g;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Le20/g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, La11/d;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lkf/p;->a:Landroid/widget/ImageButton;

    if-eqz p1, :cond_0

    new-instance p2, Lee/y;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lee/y;-><init>(Lco/mona/android/core/base/b;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lkf/p;->b:Landroid/widget/ImageButton;

    if-eqz p1, :cond_1

    new-instance p2, Lee/y;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lee/y;-><init>(Lco/mona/android/core/base/b;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lkf/p;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    new-instance p2, Lee/x1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {p2, v0}, Lee/x1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    const p1, 0x7f0b0ac9

    invoke-static {p0, p1}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    iput-object p1, p0, Lco/mona/android/core/base/b;->B1:Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/navigation/v;->d()Landroidx/navigation/n0;

    move-result-object p2

    iget v0, p0, Lco/mona/android/core/base/b;->v1:I

    invoke-virtual {p2, v0}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object p2

    invoke-virtual {p0, p2}, Lco/mona/android/core/base/b;->V0(Landroidx/navigation/j0;)V

    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    iput-object p2, p0, Lco/mona/android/core/base/b;->A1:Landroidx/navigation/j0;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Lbn2/g;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lbn2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    return-void
.end method
