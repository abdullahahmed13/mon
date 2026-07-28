.class public final Ltj1/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/lang/String;

.field public final c0:Ljava/lang/String;

.field public final d0:Ljava/lang/String;

.field public final e0:Lsf1/j;

.field public final f0:Lkj1/l;

.field public final g0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final h0:Leh1/j;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Lkotlinx/coroutines/flow/Flow;

.field public final l0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf1/j;Lkj1/l;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Leh1/j;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ltj1/k;->b0:Ljava/lang/String;

    iput-object p2, p0, Ltj1/k;->c0:Ljava/lang/String;

    iput-object p3, p0, Ltj1/k;->d0:Ljava/lang/String;

    iput-object p4, p0, Ltj1/k;->e0:Lsf1/j;

    iput-object p5, p0, Ltj1/k;->f0:Lkj1/l;

    iput-object p6, p0, Ltj1/k;->g0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p8, p0, Ltj1/k;->h0:Leh1/j;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Ltj1/k;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Ltc0/u;

    const/16 p3, 0x1a

    invoke-direct {p2, p3}, Ltc0/u;-><init>(I)V

    invoke-virtual {p7, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p5, 0x1

    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    new-instance p3, Ltg0/c;

    const/4 p5, 0x3

    invoke-direct {p3, p0, p5}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ltj1/k;->j0:Landroidx/lifecycle/f1;

    new-instance p3, Landroidx/lifecycle/f1;

    invoke-direct {p3}, Landroidx/lifecycle/f1;-><init>()V

    new-instance p5, Ljava/util/LinkedHashMap;

    invoke-direct {p5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p7, Ltj1/i;

    invoke-direct {p7, p0, p3, p5}, Ltj1/i;-><init>(Ltj1/k;Landroidx/lifecycle/f1;Ljava/util/LinkedHashMap;)V

    invoke-static {p3, p1, p7}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p3}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Ltj1/k;->k0:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lp32/n;

    const/4 p5, 0x3

    const/4 p7, 0x0

    const/16 p8, 0x1d

    invoke-direct {p3, p5, p8, p7}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 p8, 0x12

    invoke-direct {p5, p1, p2, p3, p8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Ltj1/l;

    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const-string p8, ""

    invoke-direct {p2, p8, p3}, Ltj1/l;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p5, p1, p4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ltj1/k;->l0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {p6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance p3, Ltj1/h;

    invoke-direct {p3, p0, p7}, Ltj1/h;-><init>(Ltj1/k;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x2

    invoke-static {p1, p2, p7, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Ltj1/k;Landroidx/lifecycle/f1;Ljava/util/LinkedHashMap;)V
    .locals 8

    iget-object v0, p0, Ltj1/k;->j0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorNameTranslationKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v2}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Ltj1/j;

    invoke-direct {v3, p0, p1, p2}, Ltj1/j;-><init>(Ltj1/k;Landroidx/lifecycle/f1;Ljava/util/LinkedHashMap;)V

    invoke-static {p1, v2, v3}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorNameTranslationKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v3

    :cond_4
    invoke-virtual {p2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_6

    move-object v4, v3

    :cond_6
    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object v4

    :cond_7
    new-instance v5, Ltj1/a;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Ltj1/k;->d0:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v5, v6, v4, v2}, Ltj1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
