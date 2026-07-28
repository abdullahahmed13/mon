.class public final Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;",
        "Lee/u0;",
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
.field public static final o1:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;

.field public static final synthetic p1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/s;

.field public final d1:Laf3/n;

.field public g1:Landroidx/activity/result/ActivityResultLauncher;

.field public l1:Landroidx/activity/result/ActivityResultLauncher;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/features/paypal/impl/databinding/PaypalRowBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->p1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->o1:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget v0, Lab0/e;->q:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->b1:Lij/s;

    new-instance v0, Lcom/superlogic/webviewkit/ui/b;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lcom/superlogic/webviewkit/ui/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->d1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcu1/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcu1/m;-><init>(Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->m1:Ljava/lang/Object;

    new-instance v1, Lcu1/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcu1/m;-><init>(Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->n1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e07fc

    return v0
.end method

.method public final L0(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const-string p1, ""

    invoke-virtual {v0, p1}, Lkk/k;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lkk/k;->a()V

    :cond_2
    return-void
.end method

.method public final M0()Lyt1/a;
    .locals 2

    sget-object v0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->p1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->b1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyt1/a;

    return-object v0
.end method

.method public final N0()Ltt1/a;
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt1/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PayPalPaymentMethodViewModel cannot be null for PayPalPaymentMethodFragment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final O0(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->L0(Z)V

    iget-object v2, v0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->m1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/DialogRepository;

    sget-object v3, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v4, 0x7f153792

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez p1, :cond_0

    const v5, 0x7f153794

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    const v6, 0x7f150289

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff8

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v4, v5}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->M0()Lyt1/a;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->N0()Ltt1/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lyt1/a;->e(Ltt1/a;)V

    invoke-virtual {p0}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->M0()Lyt1/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->M0()Lyt1/a;

    move-result-object p1

    new-instance p2, Lcu1/j;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcu1/j;-><init>(Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;I)V

    iget-object p1, p1, Lyt1/a;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->M0()Lyt1/a;

    move-result-object p1

    new-instance p2, Lcu1/j;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcu1/j;-><init>(Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;I)V

    iget-object p1, p1, Lyt1/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->N0()Ltt1/a;

    move-result-object p1

    invoke-virtual {p1}, Ltt1/a;->k1()Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lcu1/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcu1/h;-><init>(Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;I)V

    invoke-static {p1, p2, v0, v1}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->N0()Ltt1/a;

    move-result-object p1

    invoke-virtual {p1}, Ltt1/a;->n1()Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lcu1/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcu1/h;-><init>(Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;I)V

    invoke-static {p1, p2, v0, v1}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->N0()Ltt1/a;

    move-result-object p1

    invoke-virtual {p1}, Ltt1/a;->j1()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lcu1/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcu1/h;-><init>(Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;I)V

    invoke-static {p1, p2, v0, v1}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->N0()Ltt1/a;

    move-result-object p1

    invoke-virtual {p1}, Ltt1/a;->i1()Lkotlinx/coroutines/flow/i;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lcu1/h;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcu1/h;-><init>(Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;I)V

    invoke-static {p1, p2, v0, v1}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance p2, Lcu1/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcu1/i;-><init>(Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;I)V

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->g1:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p1, Landroidx/fragment/app/c1;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Landroidx/fragment/app/c1;-><init>(I)V

    new-instance p2, Lcu1/i;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcu1/i;-><init>(Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;I)V

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->l1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method
