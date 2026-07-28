.class public final Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "feature_reward_prodRelease"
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
.field public static final synthetic m1:I


# instance fields
.field public A0:Lr61/a;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Landroidx/navigation/k;

.field public final g1:Ljava/lang/Object;

.field public final l1:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lx61/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx61/i;-><init>(Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->a1:Ljava/lang/Object;

    new-instance v1, Lx61/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lx61/i;-><init>(Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lwu1/v3;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v1, v4}, Lwu1/v3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->b1:Ljava/lang/Object;

    new-instance v1, Landroidx/navigation/k;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lx61/j;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Luk/y;

    const/16 v4, 0x19

    invoke-direct {v3, p0, v4}, Luk/y;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v3}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->d1:Landroidx/navigation/k;

    new-instance v1, Lx61/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lx61/i;-><init>(Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lx20/a;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lx20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->l1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()Lx61/z;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx61/z;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    const v0, 0x7f0e0310

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b02c4

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    if-eqz v5, :cond_0

    const v1, 0x7f0b0376

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_0

    const v1, 0x7f0b0c97

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0b0cd4

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0b0cf6

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageButton;

    if-eqz v9, :cond_0

    const v1, 0x7f0b0d09

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageButton;

    if-eqz v10, :cond_0

    const v1, 0x7f0b1102

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    if-eqz v11, :cond_0

    const v1, 0x7f0b139c

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_0

    const v1, 0x7f0b16c4

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0b16c5

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0b16c7

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0b177e

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0b1895

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0b1aa6

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    new-instance v3, Lr61/a;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v18}, Lr61/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/Toolbar;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    move-object/from16 v2, p0

    iput-object v3, v2, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->A0:Lr61/a;

    return-object v4

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->A0:Lr61/a;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 p2, 0x1f

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p2}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->K0()Lx61/z;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$InitBadgeScreen;

    iget-object v0, p0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->d1:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx61/j;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx61/j;

    iget-object v1, v1, Lx61/j;->b:Ljava/lang/String;

    iget-object v0, v0, Lx61/j;->a:Ljava/lang/String;

    invoke-direct {p2, v1, v0}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$InitBadgeScreen;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lx61/z;->A(Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action;)V

    iget-object p1, p0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->A0:Lr61/a;

    new-instance p2, Lco/mona/android/feature_reward/ui/badge/details/BadgeCenterLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object p1, p1, Lr61/a;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object p1, p0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->A0:Lr61/a;

    iget-object p1, p1, Lr61/a;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->l1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx61/d;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->A0:Lr61/a;

    new-instance p2, Lpn2/a;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v0}, Lpn2/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lr61/a;->b:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->A0:Lr61/a;

    new-instance p2, Lx61/h;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lx61/h;-><init>(Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;I)V

    iget-object p1, p1, Lr61/a;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->A0:Lr61/a;

    new-instance p2, Lx61/h;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lx61/h;-><init>(Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;I)V

    iget-object p1, p1, Lr61/a;->c:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->K0()Lx61/z;

    move-result-object p1

    iget-object p1, p1, Lx61/z;->j0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lx61/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lx61/e;-><init>(Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->K0()Lx61/z;

    move-result-object p1

    iget-object p1, p1, Lx61/z;->h0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lx61/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lx61/e;-><init>(Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
