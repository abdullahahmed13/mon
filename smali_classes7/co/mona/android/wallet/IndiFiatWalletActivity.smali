.class public final Lco/mona/android/wallet/IndiFiatWalletActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/wallet/IndiFiatWalletActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/wallet/IndiFiatWalletActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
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
.field public static final g0:Lco/mona/android/wallet/IndiFiatWalletActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;

.field public final V:Laf3/n;

.field public final W:Laf3/n;

.field public final X:Laf3/n;

.field public final Y:Laf3/n;

.field public final Z:Laf3/n;

.field public final a0:Laf3/n;

.field public final b0:Laf3/n;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/wallet/IndiFiatWalletActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/wallet/IndiFiatWalletActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/wallet/IndiFiatWalletActivity;->g0:Lco/mona/android/wallet/IndiFiatWalletActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lx90/n;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->O:Ljava/lang/Object;

    new-instance v1, Lx90/n;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->P:Ljava/lang/Object;

    new-instance v1, Lyn2/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lyn2/t;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->R:Ljava/lang/Object;

    new-instance v1, Lyn2/t;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->S:Ljava/lang/Object;

    new-instance v1, Lyn2/t;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->T:Ljava/lang/Object;

    new-instance v1, Lyn2/t;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->U:Ljava/lang/Object;

    new-instance v1, Lyn2/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyn2/i;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->V:Laf3/n;

    new-instance v1, Lyn2/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lyn2/i;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->W:Laf3/n;

    new-instance v1, Lyn2/i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lyn2/i;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->X:Laf3/n;

    new-instance v1, Lyn2/i;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lyn2/i;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->Y:Laf3/n;

    new-instance v1, Lyn2/i;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lyn2/i;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->Z:Laf3/n;

    new-instance v1, Lyn2/i;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lyn2/i;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->a0:Laf3/n;

    new-instance v1, Lyn2/i;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lyn2/i;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->b0:Laf3/n;

    new-instance v1, Lyn2/i;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lyn2/i;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->c0:Laf3/n;

    new-instance v1, Lyn2/i;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lyn2/i;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->d0:Laf3/n;

    new-instance v1, Lyn2/t;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->e0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxk1/f;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lxk1/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->f0:Ljava/lang/Object;

    return-void
.end method

.method public static A0(Lco/mona/android/wallet/IndiFiatWalletActivity;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/wallet/IndiFiatWalletActivity;->C0()Ljava/lang/String;

    move-result-object v0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lco/mona/android/wallet/IndiFiatWalletActivity;->D0()Lvn2/j3;

    move-result-object p1

    invoke-virtual {p1}, Lvn2/j3;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_0
    const/16 p2, 0x14

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/IndiFiatWalletActivity;->D0()Lvn2/j3;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/j3;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/wallet/IndiFiatWalletActivity;

    invoke-static {v2, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0, p2, p1}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;->getCardTransactionsFromApi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lsk/k1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lsk/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    sget-object p1, Lyn2/o;->b:Lyn2/o;

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->W:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final D0()Lvn2/j3;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->V:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/j3;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->f0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgb/g;

    iget-object p1, p1, Lgb/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->Y:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/wallet/IndiFiatWalletFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v2, 0x7f0b0aef

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/wallet/IndiFiatWalletFragment;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getFragmentStatePublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Lyn2/l;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lyn2/l;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    new-instance v3, Lyn2/v;

    invoke-direct {v3, p0}, Lyn2/v;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v2, "fragmentState"

    invoke-virtual {p0, v2, v0}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/wallet/IndiFiatWalletFragment;

    new-instance v0, Lyn2/i;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lyn2/i;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    const-string v2, "configFragmentToolbar"

    invoke-virtual {p1, v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/IndiFiatWalletActivity;->D0()Lvn2/j3;

    move-result-object p1

    invoke-virtual {p1}, Lvn2/j3;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    iget-object v2, v1, Lco/mona/android/wallet/IndiFiatWalletActivity;->a0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/wallet/IndiFiatWalletActivity;

    new-instance v4, Loo/b;

    const/16 v5, 0xf

    invoke-direct {v4, p1, p0, v5}, Loo/b;-><init>(Ljava/lang/Object;Lyk3/a;I)V

    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lmg2/m1;

    const/16 v3, 0x1d

    invoke-direct {v0, p0, v3}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iput-object v0, p1, Lvn2/j3;->q1:Lio/reactivex/rxjava3/core/Observable;

    iget-object v0, p1, Lvn2/j3;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/wallet/IndiFiatWalletActivity;

    new-instance v4, Lyn2/j;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lyn2/j;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Lvn2/j3;->s1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/wallet/IndiFiatWalletActivity;

    new-instance v2, Ly52/b;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3}, Ly52/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lvn2/f1;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v4}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, v1, Lco/mona/android/wallet/IndiFiatWalletActivity;->b0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf30/d;

    iget-object p1, p1, Lf30/d;->b0:Lee/a2;

    new-instance v0, Lyn2/j;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lyn2/j;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    invoke-virtual {p1, p0, v0}, Lee/a2;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, v1, Lco/mona/android/wallet/IndiFiatWalletActivity;->c0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvn2/t1;

    invoke-virtual {p1}, Lfg1/a;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/wallet/IndiFiatWalletActivity;->C0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p1, v1, Lco/mona/android/wallet/IndiFiatWalletActivity;->d0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/viewModel/FiatSellPopupViewModel;

    invoke-virtual {p1}, Lco/mona/android/viewModel/FiatSellPopupViewModel;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/wallet/IndiFiatWalletActivity;->C0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRefresh()V
    .locals 9

    invoke-virtual {p0}, Lco/mona/android/wallet/IndiFiatWalletActivity;->D0()Lvn2/j3;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/j3;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lvn2/j3;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lvn2/j3;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvn2/j3;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvn2/j3;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->T:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzk/s;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/wallet/IndiFiatWalletActivity;

    invoke-static {v0, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lmg2/q2;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iget-object v2, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->P:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxb/f;

    invoke-virtual {v2}, Lxb/f;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lnz0/m0;

    const/16 v4, 0x17

    invoke-direct {v3, p0, v4}, Lnz0/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lyn2/n;

    invoke-direct {v3, p0}, Lyn2/n;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->takeLast(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {p0, v1, v3}, Lco/mona/android/wallet/IndiFiatWalletActivity;->A0(Lco/mona/android/wallet/IndiFiatWalletActivity;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "fetchTransaction is null"

    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->O:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrv/b0;

    invoke-virtual {v3}, Lrv/b0;->getCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v4, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lyn2/l;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lyn2/l;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lyn2/m;

    invoke-direct {v4, p0}, Lyn2/m;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lyn2/k;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lyn2/k;-><init>(I)V

    invoke-static {v0, v2, v1, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lyn2/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyn2/l;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    new-instance v2, Lyn2/p;

    invoke-direct {v2, p0}, Lyn2/p;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "onRefresh"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/wallet/IndiFiatWalletActivity;->D0()Lvn2/j3;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/j3;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_0
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lyn2/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lyn2/l;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    new-instance v2, Lyn2/q;

    invoke-direct {v2, p0}, Lyn2/q;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "onResumeRefresh"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final z0()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/wallet/IndiFiatWalletActivity;->Y:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/wallet/IndiFiatWalletFragment;

    iget-object v0, v0, Lco/mona/android/wallet/IndiFiatWalletFragment;->q1:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lco/mona/android/core/base/BaseActivity;->r:Z

    invoke-static {p0, v0, v1}, Lak/e;->e(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;Z)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lbl/e;->a:Lbl/e;

    invoke-virtual {p0}, Lco/mona/android/wallet/IndiFiatWalletActivity;->C0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, Lbl/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
