.class public final Lco/mona/android/wallet/crypto/CroDetailFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/wallet/crypto/CroDetailFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/wallet/crypto/CroDetailFragment;",
        "Lee/u0;",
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
.field public static final p1:Lco/mona/android/wallet/crypto/CroDetailFragment$Companion;

.field public static final synthetic q1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public m1:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public n1:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public final o1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/wallet/crypto/CroDetailFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentCroDetailBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/wallet/crypto/CroDetailFragment;->q1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/wallet/crypto/CroDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/wallet/crypto/CroDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/wallet/crypto/CroDetailFragment;->p1:Lco/mona/android/wallet/crypto/CroDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lzn2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzn2/a;-><init>(Lco/mona/android/wallet/crypto/CroDetailFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/crypto/CroDetailFragment;->b1:Laf3/n;

    new-instance v0, Lzn2/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lzn2/a;-><init>(Lco/mona/android/wallet/crypto/CroDetailFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/crypto/CroDetailFragment;->d1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lzn2/h;

    invoke-direct {v3, p0, v1}, Lzn2/h;-><init>(Lco/mona/android/wallet/crypto/CroDetailFragment;I)V

    invoke-static {v0, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/CroDetailFragment;->g1:Ljava/lang/Object;

    new-instance v1, Lzn2/h;

    invoke-direct {v1, p0, v2}, Lzn2/h;-><init>(Lco/mona/android/wallet/crypto/CroDetailFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/crypto/CroDetailFragment;->l1:Ljava/lang/Object;

    new-instance v0, Lzn2/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzn2/a;-><init>(Lco/mona/android/wallet/crypto/CroDetailFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object v0, p0, Lco/mona/android/wallet/crypto/CroDetailFragment;->m1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object v0, p0, Lco/mona/android/wallet/crypto/CroDetailFragment;->n1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget v0, Lzn1/b;->c:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/wallet/crypto/CroDetailFragment;->o1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e036e

    return v0
.end method

.method public final L0()Lll/c2;
    .locals 2

    sget-object v0, Lco/mona/android/wallet/crypto/CroDetailFragment;->q1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/wallet/crypto/CroDetailFragment;->o1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/c2;

    return-object v0
.end method

.method public final M0()Lvn2/g1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/crypto/CroDetailFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/g1;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/crypto/CroDetailFragment;->m1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iget-object v0, p0, Lco/mona/android/wallet/crypto/CroDetailFragment;->n1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object p2, p0, Lco/mona/android/wallet/crypto/CroDetailFragment;->m1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {p2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object p1, p0, Lco/mona/android/wallet/crypto/CroDetailFragment;->m1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object p2, p0, Lco/mona/android/wallet/crypto/CroDetailFragment;->n1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {p2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object p1, p0, Lco/mona/android/wallet/crypto/CroDetailFragment;->n1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/CroDetailFragment;->L0()Lll/c2;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/CroDetailFragment;->M0()Lvn2/g1;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/c2;->g(Lvn2/g1;)V

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lll/c2;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/CroDetailFragment;->M0()Lvn2/g1;

    move-result-object p1

    iget-object p2, p1, Lvn2/g1;->s1:Lsn/e;

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/CroDetailFragment;->L0()Lll/c2;

    move-result-object v0

    iget-object v0, v0, Lll/c2;->s:Lpn/a;

    invoke-virtual {p2, v0}, Lsn/e;->z(Lpn/a;)V

    iget-object p2, p1, Lvn2/g1;->d1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lzn2/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzn2/b;-><init>(Lco/mona/android/wallet/crypto/CroDetailFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lvn2/g1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lzn2/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzn2/b;-><init>(Lco/mona/android/wallet/crypto/CroDetailFragment;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/wallet/crypto/CroDetailFragment;->m1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object p2, p0, Lco/mona/android/wallet/crypto/CroDetailFragment;->n1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v0, Lyn2/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyn2/k;-><init>(I)V

    invoke-static {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lyn2/f4;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lyn2/f4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lzn2/e;

    invoke-direct {v0, p0}, Lzn2/e;-><init>(Lco/mona/android/wallet/crypto/CroDetailFragment;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->addDisposable(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/CroDetailFragment;->L0()Lll/c2;

    move-result-object p1

    const-string p2, "CRO"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f1516ef

    invoke-static {v0, p2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lll/c2;->n:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/CroDetailFragment;->L0()Lll/c2;

    move-result-object p1

    const p2, 0x7f1516f6

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1516f1

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lyu1/p2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lyu1/p2;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lll/c2;->e:Landroid/widget/TextView;

    invoke-static {p1, p2, v0, v1}, Lij/b0;->f(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/CroDetailFragment;->L0()Lll/c2;

    move-result-object p1

    new-instance p2, Lzn2/c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lzn2/c;-><init>(Lco/mona/android/wallet/crypto/CroDetailFragment;I)V

    iget-object p1, p1, Lll/c2;->h:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/CroDetailFragment;->L0()Lll/c2;

    move-result-object p1

    new-instance p2, Lzn2/c;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lzn2/c;-><init>(Lco/mona/android/wallet/crypto/CroDetailFragment;I)V

    iget-object p1, p1, Lll/c2;->i:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/CroDetailFragment;->M0()Lvn2/g1;

    move-result-object p1

    iget-object p1, p1, Lvn2/g1;->s1:Lsn/e;

    iget-object p1, p1, Lsn/e;->k0:Lkotlinx/coroutines/flow/i;

    new-instance p2, Lzn2/f;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lzn2/f;-><init>(Lco/mona/android/wallet/crypto/CroDetailFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/CroDetailFragment;->M0()Lvn2/g1;

    move-result-object p1

    iget-object p2, p1, Lvn2/g1;->a1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Loo/b;

    const/16 v2, 0x11

    invoke-direct {v1, p1, p0, v2}, Loo/b;-><init>(Ljava/lang/Object;Lyk3/a;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/CroDetailFragment;->L0()Lll/c2;

    move-result-object p2

    iget-object p2, p2, Lll/c2;->a:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0ec3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lzi2/e;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lzi2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/CroDetailFragment;->L0()Lll/c2;

    move-result-object p2

    iget-object p2, p2, Lll/c2;->t:Lll/wb;

    iget-object p2, p2, Lll/wb;->k:Landroid/widget/TextView;

    new-instance v0, Lfd2/a;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p1, v1}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lvn2/g1;->t1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzn2/w0;

    iget-object p2, p1, Lzn2/w0;->d0:Lrv/b0;

    invoke-virtual {p2}, Lrv/b0;->getPhysicalCardApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/16 v7, 0x3a

    const/4 v8, 0x0

    const-string v1, "LockedWalletInfoViewModel fetchPhysicalCardApplication Error"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method
