.class public final Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;
.super Lee/u0;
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
        "Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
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
.field public static final synthetic o1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Ljava/lang/Object;

.field public final d1:Laf3/n;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Landroidx/activity/result/ActivityResultLauncher;

.field public final n1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentBrlScanAddressProofBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;->o1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lrm2/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrm2/i;-><init>(Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lra/i1;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lra/i1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;->d1:Laf3/n;

    new-instance v1, Lrm2/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lrm2/i;-><init>(Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lra0/s;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v1, v4}, Lra0/s;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;->g1:Ljava/lang/Object;

    new-instance v1, Lrm2/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrm2/i;-><init>(Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le92/a;

    check-cast v0, Lh92/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf92/b;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lhr/d0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lhr/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;->m1:Landroidx/activity/result/ActivityResultLauncher;

    sget v0, Lrm2/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;->n1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0325

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;->o1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object v0, p1, p2

    iget-object v1, p0, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;->n1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/m1;

    iget-object v2, p0, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lom2/c;

    invoke-virtual {v0, v3}, Lll/m1;->e(Lom2/c;)V

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom2/c;

    new-array v2, p2, [Ljava/lang/Object;

    const v3, 0x7f150678

    invoke-virtual {v0, v3, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lrm2/f;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lrm2/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    aget-object p1, p1, p2

    invoke-virtual {v1, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lll/m1;

    new-instance p2, Lom/t;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v0}, Lom/t;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lll/m1;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;->g1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrm2/e;

    iget-object p2, p2, Lrm2/e;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lrm2/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrm2/g;-><init>(Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;I)V

    new-instance v2, Lqj2/y1;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrm2/e;

    iget-object p1, p1, Lrm2/e;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lrm2/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrm2/g;-><init>(Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;I)V

    new-instance v1, Lqj2/y1;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
