.class public final Lm21/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:La21/e;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final g1:Ljava/util/ArrayList;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Landroidx/lifecycle/f1;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/f1;

.field public final m1:Landroidx/lifecycle/f1;

.field public final n1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(La21/e;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v0}, Lee/w1;-><init>()V

    iput-object v1, v0, Lm21/m;->b0:La21/e;

    iget-object v6, v1, La21/e;->r:Landroidx/lifecycle/MutableLiveData;

    iput-object v6, v0, Lm21/m;->c0:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v1, La21/e;->s:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, v0, Lm21/m;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v6, v7}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Lm21/m;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6, v7}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Lm21/m;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v8}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-direct {v7, v8}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, Lm21/m;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Landroidx/lifecycle/MutableLiveData;

    new-instance v9, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v9}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-direct {v8, v9}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v8, v0, Lm21/m;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, Llu/b;

    const/16 v10, 0x11

    invoke-direct {v9, v10}, Llu/b;-><init>(I)V

    invoke-virtual {v0, v9}, Lm21/m;->z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, v0, Lm21/m;->i0:Landroidx/lifecycle/f1;

    new-instance v10, Llu/b;

    const/16 v11, 0x13

    invoke-direct {v10, v11}, Llu/b;-><init>(I)V

    invoke-virtual {v0, v10}, Lm21/m;->z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v10

    iput-object v10, v0, Lm21/m;->j0:Landroidx/lifecycle/f1;

    new-instance v11, Llu/b;

    const/16 v12, 0x14

    invoke-direct {v11, v12}, Llu/b;-><init>(I)V

    invoke-virtual {v0, v11}, Lm21/m;->z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v11

    iput-object v11, v0, Lm21/m;->k0:Landroidx/lifecycle/f1;

    new-instance v12, Llu/b;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Llu/b;-><init>(I)V

    invoke-virtual {v0, v12}, Lm21/m;->z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v12

    iput-object v12, v0, Lm21/m;->l0:Landroidx/lifecycle/f1;

    new-instance v13, Llu/b;

    const/16 v14, 0x16

    invoke-direct {v13, v14}, Llu/b;-><init>(I)V

    invoke-virtual {v0, v13}, Lm21/m;->z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v13

    iput-object v13, v0, Lm21/m;->m0:Landroidx/lifecycle/f1;

    new-instance v14, Llu/b;

    const/16 v15, 0x17

    invoke-direct {v14, v15}, Llu/b;-><init>(I)V

    invoke-virtual {v0, v14}, Lm21/m;->z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v14

    iput-object v14, v0, Lm21/m;->A0:Landroidx/lifecycle/f1;

    new-instance v15, Llu/b;

    const/16 v16, 0x3

    const/16 v2, 0x18

    invoke-direct {v15, v2}, Llu/b;-><init>(I)V

    invoke-virtual {v0, v15}, Lm21/m;->z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, v0, Lm21/m;->a1:Landroidx/lifecycle/f1;

    new-array v15, v3, [Landroidx/lifecycle/LiveData;

    aput-object v2, v15, v5

    aput-object v1, v15, v4

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lm21/i;

    invoke-direct {v2, v0, v5}, Lm21/i;-><init>(Lm21/m;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lm21/j;

    invoke-direct {v2, v0, v5}, Lm21/j;-><init>(Lm21/m;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lm21/m;->b1:Landroidx/lifecycle/f1;

    filled-new-array {v7, v8}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v7, Lm21/i;

    invoke-direct {v7, v0, v4}, Lm21/i;-><init>(Lm21/m;I)V

    invoke-static {v2, v7}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, v0, Lm21/m;->d1:Landroidx/lifecycle/f1;

    const/4 v2, 0x7

    new-array v2, v2, [Landroidx/lifecycle/LiveData;

    aput-object v9, v2, v5

    aput-object v10, v2, v4

    aput-object v11, v2, v3

    aput-object v12, v2, v16

    const/4 v3, 0x4

    aput-object v13, v2, v3

    const/4 v3, 0x5

    aput-object v14, v2, v3

    const/4 v3, 0x6

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lm21/m;->g1:Ljava/util/ArrayList;

    new-array v2, v4, [Landroidx/lifecycle/LiveData;

    aput-object v6, v2, v5

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lm21/i;

    move/from16 v3, v16

    invoke-direct {v1, v0, v3}, Lm21/i;-><init>(Lm21/m;I)V

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lm21/m;->l1:Landroidx/lifecycle/f1;

    new-instance v2, Lm21/j;

    invoke-direct {v2, v0, v4}, Lm21/j;-><init>(Lm21/m;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, v0, Lm21/m;->m1:Landroidx/lifecycle/f1;

    new-instance v2, Llu/b;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Llu/b;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lm21/m;->n1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final A(ZZ)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lm21/m;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v3, v0, Lm21/m;->i0:Landroidx/lifecycle/f1;

    iget-object v4, v0, Lm21/m;->j0:Landroidx/lifecycle/f1;

    iget-object v5, v0, Lm21/m;->k0:Landroidx/lifecycle/f1;

    iget-object v6, v0, Lm21/m;->l0:Landroidx/lifecycle/f1;

    iget-object v7, v0, Lm21/m;->m0:Landroidx/lifecycle/f1;

    iget-object v8, v0, Lm21/m;->A0:Landroidx/lifecycle/f1;

    iget-object v9, v0, Lm21/m;->a1:Landroidx/lifecycle/f1;

    filled-new-array/range {v3 .. v9}, [Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lm21/m;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v0, Lm21/m;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    iget-object v2, v0, Lm21/m;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_2
    new-instance v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v0, Lm21/m;->b0:La21/e;

    iget-object v2, v1, La21/e;->b:Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;

    invoke-interface {v2}, Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;->getMaltaAddressCountryList()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, La21/b;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, La21/b;-><init>(La21/e;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "MaltaMigrationAddressFormViewModel_init_apiCheck"

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v10, "MaltaMigrationAddressFormViewModel_init"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public final z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;
    .locals 5

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lm21/m;->e0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lm21/m;->c0:Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x2

    new-array v3, v3, [Landroidx/lifecycle/LiveData;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Llr0/e;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, p1, v3}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
