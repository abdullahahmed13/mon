.class public final Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;
.super Lee/t0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;",
        "Lee/t0;",
        "<init>",
        "()V",
        "Companion",
        "crypto_pay_prodRelease"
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
.field public static final synthetic x1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final v1:Laf3/n;

.field public final w1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/pay/cryptoPay/databinding/FragmentPaymentBottomSheetBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->x1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/t0;-><init>()V

    new-instance v0, Lpa0/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpa0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->v1:Laf3/n;

    sget v0, Lnp/m;->n:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->w1:Lij/s;

    return-void
.end method


# virtual methods
.method public final O0()I
    .locals 1

    const v0, 0x7f0e045f

    return v0
.end method

.method public final P0()Lta0/s1;
    .locals 2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->x1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->w1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/s1;

    return-object v0
.end method

.method public final Q0()Lfe0/q;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->v1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0/q;

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->Q0()Lfe0/q;

    move-result-object p1

    invoke-virtual {p1}, Lfe0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRefresh()V
    .locals 5

    new-instance v0, Lak2/s;

    const/4 v1, 0x1

    const/16 v2, 0x14

    invoke-direct {v0, p0, v1, v2}, Lak2/s;-><init>(Ljava/lang/Object;ZI)V

    const-string v1, "isLoading set"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->Q0()Lfe0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Lfe0/q;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    const-string v1, "pay_checkout"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lfe0/q;->c0:Lkl/d;

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v3}, Lkl/d;->b(Lkl/d;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lfe0/l;

    invoke-direct {v2, v0}, Lfe0/l;-><init>(Lfe0/q;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lfe0/m;

    invoke-direct {v2, v0}, Lfe0/m;-><init>(Lfe0/q;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lpa0/j;->a:Lpa0/j;

    new-instance v2, Lpa0/k;

    invoke-direct {v2, p0}, Lpa0/k;-><init>(Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;)V

    new-instance v3, Lgo2/f;

    const/16 v4, 0x1b

    invoke-direct {v3, p0, v4}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;Lid3/a;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    :cond_0
    const-string v0, "onRefresh"

    invoke-virtual {p0, v0, v4}, Lco/mona/android/core/base/BaseBottomSheetFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->onRefresh()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->P0()Lta0/s1;

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->P0()Lta0/s1;

    move-result-object p1

    iget-object p1, p1, Lta0/s1;->d:Landroid/widget/ImageButton;

    invoke-static {p1}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lpa0/i;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lpa0/i;-><init>(Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->Q0()Lfe0/q;

    move-result-object p1

    invoke-virtual {p1}, Lfe0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lpa0/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpa0/i;-><init>(Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;I)V

    new-instance v1, Lni2/o;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->Q0()Lfe0/q;

    move-result-object p1

    iget-object p1, p1, Lfe0/q;->l0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lpa0/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpa0/i;-><init>(Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;I)V

    new-instance v1, Lni2/o;

    invoke-direct {v1, v0, v2}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->Q0()Lfe0/q;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->Q0()Lfe0/q;

    move-result-object p1

    iget-object p1, p1, Lfe0/q;->p1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p2, Lnl2/j;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string v4, "CryptoPayBottomSheetFragment_onPaymentComplete"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->P0()Lta0/s1;

    move-result-object p1

    const p2, 0x7f15145d

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lta0/s1;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
