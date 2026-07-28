.class public final Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;
.super Lee/a0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lee/a0<",
        "Lll/y5;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;",
        "Lee/a0;",
        "Lll/y5;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final synthetic l1:I


# instance fields
.field public final a1:Ljava/lang/Object;

.field public b1:Landroid/widget/EditText;

.field public d1:Lco/mona/android/core/data/model/CountryCode;

.field public g1:Ltj2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/a0;-><init>()V

    new-instance v0, Ltg0/m;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ltg0/m;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ltj2/m;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Ltj2/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->a1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ll9/a;
    .locals 7

    sget v0, Lll/y5;->m:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v0, 0x7f0e04bf

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, p2, v1, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/y5;

    invoke-virtual {p0}, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->L0()Ltj2/r;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/y5;->e(Ltj2/r;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    move-object p2, p0

    :goto_0
    if-eqz p2, :cond_1

    instance-of v0, p2, Lco/mona/android/core/base/b;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->L0()Ltj2/r;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p2, Ltj2/r;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->L0()Ltj2/r;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, p2, Ltj2/r;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/base/BaseActivity;

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p2, Lco/mona/android/core/base/BaseActivity;->r:Z

    :cond_3
    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v2, p1, Lll/y5;->i:Lcom/google/android/material/appbar/MaterialToolbar;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object p1
.end method

.method public final L0()Ltj2/r;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj2/r;

    return-object v0
.end method

.method public final M0(Z)V
    .locals 5

    iget-object v0, p0, Lee/a0;->A0:Ll9/a;

    check-cast v0, Lll/y5;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    const/4 v2, 0x0

    iget-object v3, v0, Lll/y5;->h:Landroid/widget/ImageButton;

    iget-object v4, v0, Lll/y5;->j:Landroid/widget/TextView;

    iget-object v0, v0, Lll/y5;->f:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    if-eqz p1, :cond_0

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->d()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->b1:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c()V

    iget-object v0, p0, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->b1:Landroid/widget/EditText;

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lih3/a;->o(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    :cond_1
    :goto_0
    move-object v0, p0

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v2, v0, Lco/mona/android/core/base/b;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->L0()Ltj2/r;

    move-result-object v0

    xor-int/lit8 v2, p1, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, Ltj2/r;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lij/t;->q(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lee/a0;->A0:Ll9/a;

    check-cast v0, Lll/y5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lll/y5;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    iput-object v1, p0, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->g1:Ltj2/c;

    invoke-super {p0}, Lee/a0;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->L0()Ltj2/r;

    move-result-object p1

    invoke-virtual {p1}, Ltj2/r;->g1()Lb41/b;

    invoke-virtual {p0}, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->L0()Ltj2/r;

    move-result-object p1

    iget-object p1, p1, Ltj2/r;->c0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ltj2/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ltj2/j;-><init>(Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    new-instance p1, Ltj2/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-direct {p1, p2}, Ltj2/c;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->g1:Ltj2/c;

    iget-object p1, p0, Lee/a0;->A0:Ll9/a;

    check-cast p1, Lll/y5;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0f87

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->b1:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0f84

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    new-instance v1, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment$onViewCreated$2$1$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v3, p1, Lll/y5;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object v1, p0, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->g1:Ltj2/c;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, p1, Lll/y5;->h:Landroid/widget/ImageButton;

    invoke-static {v1}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Ltj2/j;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Ltj2/j;-><init>(Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;I)V

    invoke-static {v1, v2, v0, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->b1:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    new-instance v2, Lak/q0;

    invoke-direct {v2, v1, p2}, Lak/q0;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Ltj2/j;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ltj2/j;-><init>(Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;I)V

    invoke-static {v1, v2, v0, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v1, p0, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->b1:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    new-instance v2, Lij/a0;

    invoke-direct {v2, v1, p2}, Lij/a0;-><init>(Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lry0/s0;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Ltj2/j;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Ltj2/j;-><init>(Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;I)V

    invoke-static {v2, v1, v0, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_1
    iget-object p1, p1, Lll/y5;->b:Landroid/widget/Button;

    invoke-static {p1}, Lkb1/w0;->i(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ltj2/j;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Ltj2/j;-><init>(Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;I)V

    invoke-static {p1, v1, v0, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->L0()Ltj2/r;

    move-result-object p1

    iget-object p1, p1, Ltj2/r;->l0:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Ltj2/k;

    invoke-direct {v1, p0, p2}, Ltj2/k;-><init>(Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/z3;

    invoke-direct {p2, p1, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ltj2/j;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Ltj2/j;-><init>(Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;I)V

    invoke-static {p2, p1, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->g1:Ltj2/c;

    if-eqz p1, :cond_3

    iget-object p1, p1, Ltj2/c;->k:Lkotlinx/coroutines/flow/l3;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ltj2/j;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Ltj2/j;-><init>(Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;->L0()Ltj2/r;

    move-result-object p1

    iget-object p1, p1, Ltj2/r;->k0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ltj2/j;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Ltj2/j;-><init>(Lco/mona/android/transfer/travelRule/ui/TravelRuleSelectCountryFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
