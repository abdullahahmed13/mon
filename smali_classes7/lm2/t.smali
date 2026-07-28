.class public final Llm2/t;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Ljava/util/ArrayList;

.field public final b0:Lrv/b0;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lrv/b0;)V
    .locals 6

    const/4 v0, 0x1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Llm2/t;->b0:Lrv/b0;

    iget-object p1, p1, Lrv/b0;->G:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Llm2/t;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llm2/t;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llm2/t;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Llm2/t;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Llj1/g;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Llj1/g;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, p0, Llm2/t;->g0:Landroidx/lifecycle/f1;

    new-instance v2, Llj1/g;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Llj1/g;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, p0, Llm2/t;->h0:Landroidx/lifecycle/f1;

    new-instance v1, Llj1/g;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Llj1/g;-><init>(I)V

    invoke-virtual {p0, v1}, Llm2/t;->A(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, p0, Llm2/t;->i0:Landroidx/lifecycle/f1;

    new-instance v2, Llj1/g;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Llj1/g;-><init>(I)V

    invoke-virtual {p0, v2}, Llm2/t;->A(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, p0, Llm2/t;->j0:Landroidx/lifecycle/f1;

    new-instance v2, Llj1/g;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Llj1/g;-><init>(I)V

    invoke-virtual {p0, v2}, Llm2/t;->A(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, p0, Llm2/t;->k0:Landroidx/lifecycle/f1;

    new-instance v3, Llj1/g;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Llj1/g;-><init>(I)V

    invoke-virtual {p0, v3}, Llm2/t;->A(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, p0, Llm2/t;->l0:Landroidx/lifecycle/f1;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v5}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-direct {v4, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Llm2/t;->m0:Landroidx/lifecycle/MutableLiveData;

    filled-new-array {v4, p1}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Llm2/q;

    invoke-direct {v5, p0, v0}, Llm2/q;-><init>(Llm2/t;I)V

    invoke-static {v4, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v4

    iput-object v4, p0, Llm2/t;->A0:Landroidx/lifecycle/f1;

    filled-new-array {v1, v2, v3}, [Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Llm2/t;->a1:Ljava/util/ArrayList;

    new-array v0, v0, [Landroidx/lifecycle/LiveData;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Llm2/q;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Llm2/q;-><init>(Llm2/t;I)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance v0, Lkotlin/collections/c;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lkotlin/collections/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Llm2/t;->b1:Landroidx/lifecycle/f1;

    new-instance v0, Llj1/g;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Llj1/g;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Llm2/t;->d1:Landroidx/lifecycle/f1;

    return-void
.end method

.method public static z(Lco/mona/android/feature/card_legacy/model/response/NzAddress;)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/model/response/NzAddress;->getAddress1()Ljava/lang/String;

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
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/model/response/NzAddress;->getCity()Ljava/lang/String;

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
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/model/response/NzAddress;->getZipCode()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4

    move p0, v0

    goto :goto_4

    :cond_4
    move p0, v3

    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    filled-new-array {v1, v4, v2}, [Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_8
    :goto_5
    return v3

    :cond_9
    :goto_6
    return v0
.end method


# virtual methods
.method public final A(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;
    .locals 5

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Llm2/t;->d0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Llm2/t;->c0:Landroidx/lifecycle/MutableLiveData;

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

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v0, p1, v3}, Lha1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
