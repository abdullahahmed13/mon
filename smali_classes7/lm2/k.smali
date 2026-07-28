.class public final Llm2/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lrv/b0;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Landroidx/lifecycle/f1;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final g1:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Landroidx/lifecycle/f1;

.field public final l1:Ljava/util/ArrayList;

.field public final m0:Landroidx/lifecycle/f1;

.field public final m1:Landroidx/lifecycle/f1;

.field public final n1:Landroidx/lifecycle/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lrv/b0;)V
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Llm2/k;->b0:Lrv/b0;

    iget-object v4, p1, Lrv/b0;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Llj1/g;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Llj1/g;-><init>(I)V

    invoke-static {v4, v5}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v4

    iput-object v4, p0, Llm2/k;->c0:Landroidx/lifecycle/f1;

    iget-object p1, p1, Lrv/b0;->I:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Llm2/k;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Llm2/k;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Llm2/k;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Llm2/k;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Llj1/g;

    const/16 v7, 0xe

    invoke-direct {v6, v7}, Llj1/g;-><init>(I)V

    invoke-static {v5, v6}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v6

    iput-object v6, p0, Llm2/k;->h0:Landroidx/lifecycle/f1;

    new-instance v6, Llj1/g;

    const/16 v7, 0xf

    invoke-direct {v6, v7}, Llj1/g;-><init>(I)V

    invoke-static {v5, v6}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v5

    iput-object v5, p0, Llm2/k;->i0:Landroidx/lifecycle/f1;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v6}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-direct {v5, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Llm2/k;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v7}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-direct {v6, v7}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Llm2/k;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Llj1/g;

    const/16 v8, 0x10

    invoke-direct {v7, v8}, Llj1/g;-><init>(I)V

    invoke-virtual {p0, v7}, Llm2/k;->A(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v7

    iput-object v7, p0, Llm2/k;->l0:Landroidx/lifecycle/f1;

    new-instance v8, Llj1/g;

    const/16 v9, 0x11

    invoke-direct {v8, v9}, Llj1/g;-><init>(I)V

    invoke-virtual {p0, v8}, Llm2/k;->A(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v8

    iput-object v8, p0, Llm2/k;->m0:Landroidx/lifecycle/f1;

    new-instance v8, Llj1/g;

    const/16 v9, 0x9

    invoke-direct {v8, v9}, Llj1/g;-><init>(I)V

    invoke-virtual {p0, v8}, Llm2/k;->A(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v8

    iput-object v8, p0, Llm2/k;->A0:Landroidx/lifecycle/f1;

    new-instance v9, Llj1/g;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Llj1/g;-><init>(I)V

    invoke-virtual {p0, v9}, Llm2/k;->A(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, p0, Llm2/k;->a1:Landroidx/lifecycle/f1;

    new-instance v10, Llj1/g;

    const/16 v11, 0xb

    invoke-direct {v10, v11}, Llj1/g;-><init>(I)V

    invoke-virtual {p0, v10}, Llm2/k;->A(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v10

    iput-object v10, p0, Llm2/k;->b1:Landroidx/lifecycle/f1;

    new-array v11, v1, [Landroidx/lifecycle/MutableLiveData;

    aput-object v10, v11, v3

    aput-object p1, v11, v2

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v10, Llm2/g;

    invoke-direct {v10, p0, v3}, Llm2/g;-><init>(Llm2/k;I)V

    invoke-static {p1, v10}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance v10, Llm2/h;

    invoke-direct {v10, p0, v3}, Llm2/h;-><init>(Llm2/k;I)V

    invoke-static {p1, v10}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Llm2/k;->d1:Landroidx/lifecycle/f1;

    filled-new-array {v5, v6, v4}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Llm2/g;

    invoke-direct {v6, p0, v1}, Llm2/g;-><init>(Llm2/k;I)V

    invoke-static {v5, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v5

    iput-object v5, p0, Llm2/k;->g1:Landroidx/lifecycle/f1;

    const/4 v5, 0x4

    new-array v5, v5, [Landroidx/lifecycle/LiveData;

    aput-object v7, v5, v3

    aput-object v8, v5, v2

    aput-object v9, v5, v1

    aput-object p1, v5, v0

    invoke-static {v5}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Llm2/k;->l1:Ljava/util/ArrayList;

    new-array v1, v2, [Landroidx/lifecycle/LiveData;

    aput-object v4, v1, v3

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Llm2/g;

    invoke-direct {p1, p0, v0}, Llm2/g;-><init>(Llm2/k;I)V

    invoke-static {v1, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance v0, Llm2/h;

    invoke-direct {v0, p0, v2}, Llm2/h;-><init>(Llm2/k;I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Llm2/k;->m1:Landroidx/lifecycle/f1;

    new-instance v0, Llj1/g;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Llj1/g;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Llm2/k;->n1:Landroidx/lifecycle/f1;

    return-void
.end method

.method public static z(Lco/mona/android/feature/card_legacy/model/response/AuAddress;)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/model/response/AuAddress;->getAddress1()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/model/response/AuAddress;->getTown()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v2

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/model/response/AuAddress;->getState()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    move v5, v0

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_5

    :cond_5
    move-object v5, v2

    :goto_5
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/model/response/AuAddress;->getPostcode()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_6

    move p0, v0

    goto :goto_6

    :cond_6
    move p0, v3

    :goto_6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_7
    filled-new-array {v1, v4, v5, v2}, [Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_8

    :cond_a
    :goto_7
    return v3

    :cond_b
    :goto_8
    return v0
.end method


# virtual methods
.method public final A(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;
    .locals 5

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Llm2/k;->e0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Llm2/k;->c0:Landroidx/lifecycle/f1;

    const/4 v3, 0x2

    new-array v3, v3, [Landroidx/lifecycle/LiveData;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lha1/b;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v0, p1, v3}, Lha1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final B(Z)V
    .locals 12

    iget-object v0, p0, Llm2/k;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Llm2/k;->l0:Landroidx/lifecycle/f1;

    iget-object v1, p0, Llm2/k;->m0:Landroidx/lifecycle/f1;

    iget-object v2, p0, Llm2/k;->A0:Landroidx/lifecycle/f1;

    iget-object v3, p0, Llm2/k;->a1:Landroidx/lifecycle/f1;

    iget-object v4, p0, Llm2/k;->b1:Landroidx/lifecycle/f1;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llm2/k;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, p0, Llm2/k;->f0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Llm2/k;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    invoke-static {v0}, Llm2/k;->z(Lco/mona/android/feature/card_legacy/model/response/AuAddress;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, p0, Llm2/k;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    iget-object v0, p0, Llm2/k;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_2
    new-instance v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_entity_migration/common/model/CountryEnum;->AUSTRALIA:Lco/mona/android/feature_entity_migration/common/model/CountryEnum;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/common/model/CountryEnum;->getCountryCode()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Llm2/k;->b0:Lrv/b0;

    invoke-virtual {v0, p1}, Lrv/b0;->getCountryStates(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "auAddressFormViewModel_init_apiCheck"

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lbb/a;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lbb/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "auFormViewModel_init"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v0}, Lrv/b0;->getAuAddressRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "auAddressFormViewModel_init_apiCheck"

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Ldb/g0;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lgo2/f;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-string v3, "auFormViewModel_init"

    const/4 v5, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method
