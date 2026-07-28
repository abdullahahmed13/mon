.class public final Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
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
.field public static final synthetic m1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public g1:Lfl2/d;

.field public final l1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    new-instance v0, Lol2/k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lol2/k;-><init>(Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ln01/q0;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v0, v3}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;->A0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lol2/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lol2/k;-><init>(Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;->a1:Ljava/lang/Object;

    new-instance v1, Lol2/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lol2/k;-><init>(Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;->b1:Ljava/lang/Object;

    new-instance v2, Lol2/k;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lol2/k;-><init>(Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl2/b;

    new-instance v1, Lol2/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lol2/f;-><init>(Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;I)V

    new-instance v2, Lol2/f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lol2/f;-><init>(Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;I)V

    check-cast v0, Lil2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v3}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v4, Lls/g;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v2, v5}, Lls/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    iput-object v1, v0, Lil2/d;->f:Landroidx/activity/result/ActivityResultLauncher;

    iput-object v1, p0, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;->l1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;->g1:Lfl2/d;

    return-void
.end method

.method public final getTheme()I
    .locals 1

    const v0, 0x7f16026c

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lfl2/d;->f:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e041a

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lfl2/d;

    iput-object p1, p0, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;->g1:Lfl2/d;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lco/mona/android/core/i;->AUTO:Lco/mona/android/core/i;

    invoke-static {p0, p2}, Lij/t;->i(Landroidx/fragment/app/Fragment;Lco/mona/android/core/i;)I

    move-result p2

    const/4 v2, -0x2

    invoke-virtual {p1, p2, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;->g1:Lfl2/d;

    if-eqz p1, :cond_1

    new-instance p2, Lol2/e;

    invoke-direct {p2, p0, v0}, Lol2/e;-><init>(Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;I)V

    iget-object v2, p1, Lfl2/d;->a:Landroid/widget/Button;

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lol2/e;

    invoke-direct {p2, p0, v1}, Lol2/e;-><init>(Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;I)V

    iget-object p1, p1, Lfl2/d;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lol2/m;

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0x7f152bf6

    invoke-virtual {p2, v3, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v2, Lol2/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lol2/g;-><init>(Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    invoke-direct {v4, p2, v1, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lol2/m;

    const v2, 0x7f152bf5

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v2, Lol2/h;

    invoke-direct {v2, p0, v3}, Lol2/h;-><init>(Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    invoke-direct {v4, p2, v1, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lol2/m;

    const v2, 0x7f152ba1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v2, Lol2/i;

    invoke-direct {v2, p0, v3}, Lol2/i;-><init>(Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    invoke-direct {v4, p2, v1, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lol2/m;

    const v2, 0x7f15282c

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v0}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Lol2/j;

    invoke-direct {v0, p0, v3}, Lol2/j;-><init>(Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    invoke-direct {v2, p2, v1, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lol2/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    new-instance v1, Lol2/l;

    invoke-direct {v1, p1, v3}, Lol2/l;-><init>(Lol2/m;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {p2, v0, v3, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
