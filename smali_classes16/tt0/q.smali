.class public final Ltt0/q;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/ErrorHandler;

.field public final c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/l3;

.field public final f0:Lkotlinx/coroutines/flow/l3;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lzt0/g;

.field public final i0:Lvt0/f;

.field public final j0:Lwt0/d;

.field public final k0:Ltt0/k;

.field public final l0:Leg3/u;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 11

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Ltt0/q;->b0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Ltt0/q;->c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Ltt0/q;->d0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    iput-object v0, p0, Ltt0/q;->e0:Lkotlinx/coroutines/flow/l3;

    new-instance v0, Lts2/d;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lts2/d;-><init>(I)V

    invoke-virtual {p3, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {p3, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    iput-object p3, p0, Ltt0/q;->f0:Lkotlinx/coroutines/flow/l3;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Ltt0/q;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActorFactory;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Ltt0/q;->e0:Lkotlinx/coroutines/flow/l3;

    invoke-interface {p3, v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActorFactory;->create(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iget-object p3, p0, Ltt0/q;->b0:Lco/mona/android/core/data/ErrorHandler;

    iget-object v0, p0, Ltt0/q;->e0:Lkotlinx/coroutines/flow/l3;

    new-instance v3, Lzt0/g;

    invoke-direct {v3, p3, p1, p2, v0}, Lzt0/g;-><init>(Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineScope;Ljava/util/ArrayList;Lkotlinx/coroutines/flow/l3;)V

    iput-object v3, p0, Ltt0/q;->h0:Lzt0/g;

    new-instance v1, Lyt0/e;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v4, p0, Ltt0/q;->f0:Lkotlinx/coroutines/flow/l3;

    iget-object v5, p0, Ltt0/q;->e0:Lkotlinx/coroutines/flow/l3;

    iget-object v6, p0, Ltt0/q;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-direct/range {v1 .. v6}, Lyt0/e;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    move-object p1, v1

    new-instance v1, Lvt0/f;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v4, p0, Ltt0/q;->f0:Lkotlinx/coroutines/flow/l3;

    iget-object v5, p0, Ltt0/q;->e0:Lkotlinx/coroutines/flow/l3;

    iget-object v6, p0, Ltt0/q;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-direct/range {v1 .. v6}, Lvt0/f;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    move-object p2, v1

    iput-object p2, p0, Ltt0/q;->i0:Lvt0/f;

    new-instance v1, Lwt0/d;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v4, p0, Ltt0/q;->f0:Lkotlinx/coroutines/flow/l3;

    iget-object v5, p0, Ltt0/q;->c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iget-object v6, p0, Ltt0/q;->e0:Lkotlinx/coroutines/flow/l3;

    iget-object v7, p0, Ltt0/q;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-direct/range {v1 .. v7}, Lwt0/d;-><init>(Lkotlinx/coroutines/CoroutineScope;Lzt0/g;Lkotlinx/coroutines/flow/l3;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/e4;)V

    move-object p3, v1

    iput-object p3, p0, Ltt0/q;->j0:Lwt0/d;

    new-instance v1, Lxt0/c;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v4, p0, Ltt0/q;->f0:Lkotlinx/coroutines/flow/l3;

    iget-object v5, p0, Ltt0/q;->g0:Lkotlinx/coroutines/flow/e4;

    iget-object v6, p0, Ltt0/q;->e0:Lkotlinx/coroutines/flow/l3;

    invoke-direct/range {v1 .. v6}, Lxt0/c;-><init>(Lkotlinx/coroutines/CoroutineScope;Lzt0/g;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/l3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v2, p0, Ltt0/q;->f0:Lkotlinx/coroutines/flow/l3;

    iget-object v4, p0, Ltt0/q;->e0:Lkotlinx/coroutines/flow/l3;

    new-instance v8, Lut0/d;

    invoke-direct {v8, v0, v4, p2, v2}, Lut0/d;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lvt0/f;Lkotlinx/coroutines/flow/l3;)V

    move-object v7, v1

    new-instance v1, Ltt0/k;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v9, p0, Ltt0/q;->f0:Lkotlinx/coroutines/flow/l3;

    iget-object v10, p0, Ltt0/q;->e0:Lkotlinx/coroutines/flow/l3;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v10}, Ltt0/k;-><init>(Lkotlinx/coroutines/CoroutineScope;Lzt0/g;Lyt0/e;Lvt0/f;Lwt0/d;Lxt0/c;Lut0/d;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/l3;)V

    iput-object v1, p0, Ltt0/q;->k0:Ltt0/k;

    iget-object p1, v1, Ltt0/k;->d:Leg3/u;

    iput-object p1, p0, Ltt0/q;->l0:Leg3/u;

    return-void
.end method
