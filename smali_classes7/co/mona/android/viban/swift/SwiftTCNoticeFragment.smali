.class public final Lco/mona/android/viban/swift/SwiftTCNoticeFragment;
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
        "Lco/mona/android/viban/swift/SwiftTCNoticeFragment;",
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
.field public static final synthetic m1:I


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Landroidx/navigation/k;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lin2/l;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lin2/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/swift/SwiftTCNoticeFragment;->b1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lin2/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lin2/v;-><init>(Lco/mona/android/viban/swift/SwiftTCNoticeFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/viban/swift/SwiftTCNoticeFragment;->d1:Ljava/lang/Object;

    new-instance v1, Lin2/v;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lin2/v;-><init>(Lco/mona/android/viban/swift/SwiftTCNoticeFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/swift/SwiftTCNoticeFragment;->g1:Ljava/lang/Object;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lin2/w;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lik1/e;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lik1/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/viban/swift/SwiftTCNoticeFragment;->l1:Landroidx/navigation/k;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L0()Lin2/y;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/swift/SwiftTCNoticeFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin2/y;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/b8;->i:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e0503

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/b8;

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftTCNoticeFragment;->L0()Lin2/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/b8;->e(Lin2/y;)V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftTCNoticeFragment;->L0()Lin2/y;

    move-result-object p2

    iget-object p3, p2, Lin2/y;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p3, p2, Lin2/y;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p3, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p2, p2, Lin2/y;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftTCNoticeFragment;->L0()Lin2/y;

    move-result-object p1

    iget-object p1, p1, Lin2/y;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lin2/t;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lin2/t;-><init>(Lco/mona/android/viban/swift/SwiftTCNoticeFragment;I)V

    invoke-static {p1, p0, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftTCNoticeFragment;->L0()Lin2/y;

    move-result-object p1

    iget-object p1, p1, Lin2/y;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lin2/t;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lin2/t;-><init>(Lco/mona/android/viban/swift/SwiftTCNoticeFragment;I)V

    invoke-static {p1, p0, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
