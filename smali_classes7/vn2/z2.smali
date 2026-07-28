.class public final Lvn2/z2;
.super Luo2/b;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Lvn2/n1;

.field public final i0:Landroidx/lifecycle/m;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/dust_conversion/h;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 1

    invoke-direct {p0}, Luo2/b;-><init>()V

    iput-object p3, p0, Lvn2/z2;->b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    new-instance p3, Lvn2/g2;

    const/16 v0, 0x10

    invoke-direct {p3, v0}, Lvn2/g2;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lvn2/z2;->c0:Laf3/n;

    new-instance p3, Lvn2/g2;

    const/16 v0, 0x11

    invoke-direct {p3, v0}, Lvn2/g2;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lvn2/z2;->d0:Laf3/n;

    new-instance p3, Lvn2/g2;

    const/16 v0, 0x12

    invoke-direct {p3, v0}, Lvn2/g2;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lvn2/z2;->e0:Laf3/n;

    new-instance p3, Lvn2/g2;

    const/16 v0, 0x13

    invoke-direct {p3, v0}, Lvn2/g2;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lvn2/z2;->f0:Laf3/n;

    new-instance p3, Lvn2/g2;

    const/16 v0, 0x14

    invoke-direct {p3, v0}, Lvn2/g2;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lvn2/z2;->g0:Laf3/n;

    new-instance p3, Lvn2/g2;

    const/16 v0, 0x15

    invoke-direct {p3, v0}, Lvn2/g2;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p3, Lvn2/n1;

    invoke-direct {p3, p1, p2}, Lvn2/n1;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/dust_conversion/h;)V

    iput-object p3, p0, Lvn2/z2;->h0:Lvn2/n1;

    iget-object p1, p3, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/m;

    iput-object p1, p0, Lvn2/z2;->i0:Landroidx/lifecycle/m;

    iget-object p1, p3, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/f1;

    iput-object p1, p0, Lvn2/z2;->j0:Landroidx/lifecycle/f1;

    iget-object p1, p3, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/f1;

    iput-object p1, p0, Lvn2/z2;->k0:Landroidx/lifecycle/f1;

    new-instance p1, Lvn2/g2;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lvn2/g2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/z2;->l0:Laf3/n;

    new-instance p1, Lvh/c;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lvh/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/z2;->m0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/z2;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lvn2/z2;->k0:Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lvn2/z2;->j0:Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final j1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/z2;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final k1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/z2;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final l1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/z2;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final m1()Landroidx/lifecycle/m;
    .locals 1

    iget-object v0, p0, Lvn2/z2;->i0:Landroidx/lifecycle/m;

    return-object v0
.end method

.method public final n1(Lyn2/g;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvn2/z2;->b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v1, Loe/r4;->REACT_NATIVE_DUST_CONVERSION:Loe/r4;

    invoke-interface {v0, v1, p1}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/z2;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final p1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/z2;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final q1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lvn2/z2;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final r1()V
    .locals 2

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lco/mona/android/wallet/pendingTransaction/PendingTransactionActivity;

    invoke-static {v0, v1}, Lr01/m;->t(Landroid/content/Context;Ljava/lang/Class;)V

    return-void
.end method

.method public final s1()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lvn2/z2;->h0:Lvn2/n1;

    iget-object v2, v1, Lvn2/n1;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lvn2/n1;

    invoke-static {v2, v4}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchEnsureSuccess$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v2}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lpe3/b;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v4}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lnn2/e;

    const/16 v4, 0x14

    invoke-direct {v3, v1, v4}, Lnn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, "DustConversionAppbarIconViewModel_refreshObs"

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v12, "HomeWalletViewModel_refresh"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3e

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
