.class public final Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Ljl2/h;",
        "state",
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
.field public static final synthetic d1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Lij/q;

.field public final b1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/updowns/databinding/FragmentAdditionalInfoBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lio2/i;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lio2/i;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ljl1/e;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Ljl1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->A0:Ljava/lang/Object;

    sget-object v0, Ljl2/b;->b:Ljl2/b;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->a1:Lij/q;

    const-string v0, "AdditionalInfoFragment"

    iput-object v0, p0, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->b1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final K0()Lfl2/b;
    .locals 2

    sget-object v0, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->a1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl2/b;

    return-object v0
.end method

.method public final L0()Ljl2/l;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljl2/l;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->b1:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e02f9

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object p2

    iget-object p2, p2, Lfl2/b;->c:Landroidx/compose/ui/platform/ComposeView;

    new-instance v0, Li91/b;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Li91/b;-><init>(Ljava/lang/Object;I)V

    const v1, 0x22a0b5a8

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object p2

    iget-object p2, p2, Lfl2/b;->i:Landroid/widget/ImageView;

    invoke-static {p2}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ljl2/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ljl2/a;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;I)V

    invoke-static {p2, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object p2

    iget-object p2, p2, Lfl2/b;->e:Landroid/widget/EditText;

    invoke-static {p2}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ljl2/a;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Ljl2/a;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;I)V

    invoke-static {p2, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object p2

    iget-object p2, p2, Lfl2/b;->g:Landroid/widget/EditText;

    invoke-static {p2}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ljl2/a;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Ljl2/a;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;I)V

    invoke-static {p2, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object p2

    iget-object p2, p2, Lfl2/b;->b:Landroid/widget/Button;

    invoke-static {p2}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ljl2/a;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Ljl2/a;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;I)V

    invoke-static {p2, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object p2

    iget-object p2, p2, Lfl2/b;->d:Landroid/widget/EditText;

    new-instance v0, Ljl2/c;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ljl2/c;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;I)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object p2

    iget-object p2, p2, Lfl2/b;->f:Landroid/widget/EditText;

    new-instance v0, Ljl2/c;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ljl2/c;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;I)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->K0()Lfl2/b;

    move-result-object p2

    iget-object p2, p2, Lfl2/b;->h:Landroid/widget/EditText;

    new-instance v0, Ljl2/c;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ljl2/c;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;I)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->L0()Ljl2/l;

    move-result-object p2

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->L0()Ljl2/l;

    move-result-object v0

    iget-object v0, v0, Ljl2/l;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v2, Ljl2/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljl2/d;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;->L0()Ljl2/l;

    move-result-object v0

    iget-object v0, v0, Ljl2/l;->d0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v1, Ljl2/e;

    invoke-direct {v1, p0, v3}, Ljl2/e;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x7f152c35

    invoke-virtual {p2, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v4, Ljl2/a;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5}, Ljl2/a;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;I)V

    new-instance v5, Li61/c;

    const/16 v6, 0x8

    invoke-direct {v5, v4, v6}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v1, 0x7f152bf3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v4, Ljl2/a;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v5}, Ljl2/a;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;I)V

    new-instance v5, Li61/c;

    invoke-direct {v5, v4, v6}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v1, 0x7f152bca

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v4, Ljl2/a;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v5}, Ljl2/a;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;I)V

    new-instance v5, Li61/c;

    invoke-direct {v5, v4, v6}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v1, 0x7f152bb5

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v4, Ljl2/a;

    const/16 v5, 0xb

    invoke-direct {v4, p0, v5}, Ljl2/a;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;I)V

    new-instance v5, Li61/c;

    invoke-direct {v5, v4, v6}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v1, 0x7f152bd5

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v4, Ljl2/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Ljl2/a;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;I)V

    new-instance v5, Li61/c;

    invoke-direct {v5, v4, v6}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v1, 0x7f152bda

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v4, Ljl2/a;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ljl2/a;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;I)V

    new-instance v5, Li61/c;

    invoke-direct {v5, v4, v6}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v1, 0x7f152bdf

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v4, Ljl2/a;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Ljl2/a;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;I)V

    new-instance v5, Li61/c;

    invoke-direct {v5, v4, v6}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v1, 0x7f152c10

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Ljl2/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ljl2/a;-><init>(Lco/mona/android/updowns/ui/additionalinfo/AdditionalInfoFragment;I)V

    new-instance v2, Li61/c;

    const/16 v4, 0x8

    invoke-direct {v2, v1, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/16 p2, 0x1f

    invoke-static {p1, v3, v3, p2}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    return-void
.end method
