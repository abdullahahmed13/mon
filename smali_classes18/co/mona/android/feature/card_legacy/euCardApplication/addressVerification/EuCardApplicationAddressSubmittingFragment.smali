.class public final Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;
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
        "Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "card_legacy_prodRelease"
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
.field public static final synthetic p1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Ljava/lang/Object;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Ljava/lang/Object;

.field public final m1:Lij/s;

.field public final n1:Laf3/n;

.field public o1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FragmentEuCardApplicationSubmittingBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->p1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lou/r;

    invoke-direct {v3, p0, v1}, Lou/r;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->b1:Ljava/lang/Object;

    new-instance v2, Lou/m;

    invoke-direct {v2, p0, v1}, Lou/m;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->d1:Laf3/n;

    new-instance v1, Lou/m;

    invoke-direct {v1, p0, v0}, Lou/m;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->g1:Laf3/n;

    new-instance v1, Lou/r;

    invoke-direct {v1, p0, v0}, Lou/r;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;I)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lom/k0;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v1, v3}, Lom/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->l1:Ljava/lang/Object;

    sget v0, Lnp/m;->n:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->m1:Lij/s;

    new-instance v0, Lom/y;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lom/y;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->n1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03cd

    return v0
.end method

.method public final L0()Lgb/b2;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->p1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->m1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/b2;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->L0()Lgb/b2;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lgb/b2;->e(Lco/mona/android/core/data/MonacoCore;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->l1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lou/l;

    iget-object p1, p1, Lou/l;->h0:Landroidx/lifecycle/MutableLiveData;

    const-string p2, ""

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrv/b0;

    invoke-virtual {p1}, Lrv/b0;->getCardApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lou/p;->b:Lou/p;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->repeatWhen(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lou/q;->a:Lou/q;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->takeUntil(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lou/n;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lou/n;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
