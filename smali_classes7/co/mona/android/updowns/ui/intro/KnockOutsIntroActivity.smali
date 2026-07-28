.class public final Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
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
.field public static final a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public S:Ld01/l0;

.field public T:Ld01/l0;

.field public final U:Lom/f;

.field public final V:Laf3/n;

.field public W:Lv43/e;

.field public X:F

.field public final Y:Ly43/d;

.field public Z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lps/z;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lps/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->O:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lpv/l;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lpv/l;-><init>(Lyk3/a;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->P:Ljava/lang/Object;

    new-instance v2, Lpv/l;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lpv/l;-><init>(Lyk3/a;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lof2/f;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lof2/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->R:Ljava/lang/Object;

    new-instance v0, Lom/f;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lom/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->U:Lom/f;

    new-instance v0, Lq52/i;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lq52/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->V:Laf3/n;

    new-instance v0, Ly43/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->Y:Ly43/d;

    return-void
.end method

.method public static C0(Lcom/google/android/material/tabs/TabLayout;I)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->removeAllTabs()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    const v5, 0x7f0e0696

    invoke-virtual {v3, v5, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->setTag(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "rootView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0()Lql2/b0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lql2/b0;

    return-object v0
.end method

.method public final D0(Lql2/e;)V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->A0()Lql2/b0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqb2/j;->k1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V

    return-void
.end method

.method public final varargs E0(Landroid/widget/TextView;I[Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->A0()Lql2/b0;

    move-result-object v0

    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lqj2/g2;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lqj2/g2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3, v0, v1}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final finish()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->A0()Lql2/b0;

    move-result-object v0

    iget-object v0, v0, Lql2/b0;->m0:Lco/mona/android/updowns/api/usecase/l;

    sget-object v1, Lco/mona/android/updowns/api/usecase/k;->a:Lco/mona/android/updowns/api/usecase/k;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->A0()Lql2/b0;

    move-result-object v0

    iget-object v0, v0, Lql2/b0;->m0:Lco/mona/android/updowns/api/usecase/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "INTENT_IS_FIAT_WALLET_READY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0x1a0a

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_1
    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->Z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->W:Lv43/e;

    if-eqz v0, :cond_0

    check-cast v0, Lz43/g;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v0, Lz43/g;->a:Lz43/f;

    const-string v3, "toggleFullscreen"

    invoke-virtual {v0, v2, v3, v1}, Lz43/g;->a(Lz43/f;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lql2/c;->a:Lql2/c;

    invoke-virtual {p0, v0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->D0(Lql2/e;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f04017c

    const v0, 0x7f06008c

    invoke-static {p0, p1, v0}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result p1

    invoke-static {p0, p1}, Lm23/a;->y(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->z0()Lfl2/a;

    move-result-object p1

    iget-object p1, p1, Lfl2/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->z0()Lfl2/a;

    move-result-object p1

    iget-object v1, p1, Lfl2/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b0374

    invoke-static {v0, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    const-string v6, "Missing required view with ID: "

    if-eqz v2, :cond_2

    const v0, 0x7f0b03ba

    invoke-static {v0, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_2

    const v0, 0x7f0b03d0

    invoke-static {v0, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    if-eqz v3, :cond_2

    const v0, 0x7f0b191c

    invoke-static {v0, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    new-instance v0, Ld01/l0;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Ld01/l0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v0, p0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->S:Ld01/l0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f152c60

    new-array v5, v0, [Ljava/lang/String;

    invoke-virtual {p0, v4, v1, v5}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->E0(Landroid/widget/TextView;I[Ljava/lang/String;)V

    const v1, 0x7f152c5c

    new-array v4, v0, [Ljava/lang/String;

    invoke-virtual {p0, v3, v1, v4}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->E0(Landroid/widget/TextView;I[Ljava/lang/String;)V

    new-instance v1, Lql2/u;

    const/16 v4, 0x8

    invoke-direct {v1, p0, v4}, Lql2/u;-><init>(Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lql2/u;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v3}, Lql2/u;-><init>(Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, p1, Lfl2/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0b0395

    invoke-static {p1, v8}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_1

    const p1, 0x7f0b03bb

    invoke-static {p1, v8}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_1

    const p1, 0x7f0b0db8

    invoke-static {p1, v8}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_1

    const p1, 0x7f0b17be

    invoke-static {p1, v8}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_1

    const p1, 0x7f0b18b7

    invoke-static {p1, v8}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_1

    new-instance v7, Ld01/l0;

    invoke-direct/range {v7 .. v13}, Ld01/l0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iput-object v7, p0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->T:Ld01/l0;

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->A0()Lql2/b0;

    move-result-object p1

    const v1, 0x7f152c59

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lql2/w;

    const/4 v4, 0x0

    invoke-direct {v3, v7, v4}, Lql2/w;-><init>(Ld01/l0;I)V

    invoke-static {p1, v1, v2, v3}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->A0()Lql2/b0;

    move-result-object p1

    const v1, 0x7f152c5b

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lql2/w;

    const/4 v4, 0x1

    invoke-direct {v3, v7, v4}, Lql2/w;-><init>(Ld01/l0;I)V

    invoke-static {p1, v1, v2, v3}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    new-instance p1, Lql2/u;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Lql2/u;-><init>(Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;I)V

    invoke-virtual {v10, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lql2/u;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v1}, Lql2/u;-><init>(Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;I)V

    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->z0()Lfl2/a;

    move-result-object p1

    iget-object v1, p1, Lfl2/a;->h:Landroid/widget/TextView;

    new-array v2, v0, [Ljava/lang/String;

    const v3, 0x7f152c69

    invoke-virtual {p0, v1, v3, v2}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->E0(Landroid/widget/TextView;I[Ljava/lang/String;)V

    new-array v1, v0, [Ljava/lang/String;

    iget-object v2, p1, Lfl2/a;->e:Landroid/widget/TextView;

    const v3, 0x7f152c68

    invoke-virtual {p0, v2, v3, v1}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->E0(Landroid/widget/TextView;I[Ljava/lang/String;)V

    new-instance v1, Lql2/u;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lql2/u;-><init>(Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;I)V

    iget-object v3, p1, Lfl2/a;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lql2/u;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lql2/u;-><init>(Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lql2/u;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lql2/u;-><init>(Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;I)V

    iget-object v2, p1, Lfl2/a;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lql2/u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lql2/u;-><init>(Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;I)V

    iget-object v2, p1, Lfl2/a;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array v1, v0, [Ljava/lang/String;

    iget-object v2, p1, Lfl2/a;->g:Landroid/widget/Button;

    const v3, 0x7f152c5d

    invoke-virtual {p0, v2, v3, v1}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->E0(Landroid/widget/TextView;I[Ljava/lang/String;)V

    new-array v0, v0, [Ljava/lang/String;

    iget-object p1, p1, Lfl2/a;->f:Landroid/widget/Button;

    const v1, 0x7f152c5a

    invoke-virtual {p0, p1, v1, v0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->E0(Landroid/widget/TextView;I[Ljava/lang/String;)V

    new-instance v0, Lql2/u;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lql2/u;-><init>(Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lql2/u;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lql2/u;-><init>(Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->z0()Lfl2/a;

    move-result-object p1

    new-instance v0, Lx43/a;

    invoke-direct {v0}, Lx43/a;-><init>()V

    const-string v1, "controls"

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lx43/a;->a(ILjava/lang/String;)V

    const-string v1, "fs"

    invoke-virtual {v0, v2, v1}, Lx43/a;->a(ILjava/lang/String;)V

    const-string v1, "autoplay"

    invoke-virtual {v0, v2, v1}, Lx43/a;->a(ILjava/lang/String;)V

    new-instance v1, Lx43/b;

    iget-object v0, v0, Lx43/a;->a:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lx43/b;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v3, p1, Lfl2/a;->n:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    new-instance v0, Lz43/b;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lz43/b;-><init>(Landroid/view/KeyEvent$Callback;I)V

    iget-object v3, p1, Lfl2/a;->n:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    iget-boolean v4, v3, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->c:Z

    if-nez v4, :cond_0

    iget-object v4, v3, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->b:Lz43/e;

    invoke-virtual {v4, v0, v2, v1}, Lz43/e;->a(Lw43/a;ZLx43/b;)V

    new-instance v0, Lql2/x;

    invoke-direct {v0, p0, p1}, Lql2/x;-><init>(Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;Lfl2/a;)V

    iget-object p1, v3, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->z0()Lfl2/a;

    move-result-object p1

    iget-object p1, p1, Lfl2/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x1e

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->A0()Lql2/b0;

    move-result-object p1

    iget-object p1, p1, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lqj2/g2;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lqj2/g2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1, v2}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->A0()Lql2/b0;

    move-result-object p1

    iget-object p1, p1, Lqb2/j;->e0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lqi1/k;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lqi1/k;-><init>(I)V

    invoke-static {p1, v0, v1, v2}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackKnockoutsIntroView()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "YouTubePlayerView: If you want to initialize this view manually, you need to set \'enableAutomaticInitialization\' to false."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->z0()Lfl2/a;

    move-result-object v0

    iget-object v0, v0, Lfl2/a;->n:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    invoke-virtual {v0}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->a()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onPause()V

    iget-object v0, p0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->W:Lv43/e;

    if-eqz v0, :cond_0

    check-cast v0, Lz43/g;

    invoke-virtual {v0}, Lz43/g;->b()V

    :cond_0
    iget-object v0, p0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->Y:Ly43/d;

    iget v0, v0, Ly43/d;->a:F

    iput v0, p0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->X:F

    return-void
.end method

.method public final x()V
    .locals 3

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final z0()Lfl2/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl2/a;

    return-object v0
.end method
