.class public final Lju0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionCashTabActor;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlinx/coroutines/flow/SharedFlow;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

.field public final h:Lju0/d;

.field public final i:Laq0/l;

.field public final j:Lkotlinx/coroutines/flow/m3;

.field public final k:Lkotlinx/coroutines/flow/l3;

.field public final l:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju0/g;->a:Ljava/util/List;

    iput-object p2, p0, Lju0/g;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lju0/g;->c:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p4, p0, Lju0/g;->d:Lkotlinx/coroutines/flow/Flow;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;->Fiat:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;->GooglePay:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;->CdcCard:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;->Pix:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lju0/g;->e:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Lcom/google/android/material/button/d;

    const/16 p4, 0x9

    invoke-direct {p2, p0, p4}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lju0/g;->f:Ljava/util/List;

    new-instance p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/16 p4, 0x1d

    invoke-direct {p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    iput-object p2, p0, Lju0/g;->g:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    new-instance p2, Lju0/d;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    iput-object p2, p0, Lju0/g;->h:Lju0/d;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionCashFeatureActor;

    invoke-interface {p4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionCashFeatureActor;->getAddMoreUiStates()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 p2, 0x0

    new-array p4, p2, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, p4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/Flow;

    new-instance p4, Laq0/l;

    const/16 v0, 0x1a

    invoke-direct {p4, p1, v0}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p4, p0, Lju0/g;->i:Laq0/l;

    iget-object p1, p0, Lju0/g;->f:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-static {p1, p3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionCashFeatureActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionCashFeatureActor;->getAddedRowUiStates()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array p4, p2, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, p4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Laq0/l;

    const/16 p4, 0x1b

    invoke-direct {v3, p1, p4}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v0, p0, Lju0/g;->g:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    iget-object v1, p0, Lju0/g;->h:Lju0/d;

    iget-object v2, p0, Lju0/g;->i:Laq0/l;

    iget-object v4, p0, Lju0/g;->c:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v5, p0, Lju0/g;->d:Lkotlinx/coroutines/flow/Flow;

    new-instance v6, Lju0/f;

    const/4 p1, 0x0

    invoke-direct {v6, p1}, Lju0/f;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v6}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object p4

    iget-object v0, p0, Lju0/g;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p4, v0, v1, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lju0/g;->j:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p0, Lju0/g;->f:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-static {p1, p3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionCashFeatureActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionCashFeatureActor;->getOnPaymentMethodClick()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-array p1, p2, [Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/SharedFlow;

    array-length p4, p1

    invoke-static {p1, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p1

    iget-object p4, p0, Lju0/g;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, p4, v0, p2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lju0/g;->k:Lkotlinx/coroutines/flow/l3;

    iget-object p1, p0, Lju0/g;->f:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-static {p1, p3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p4, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionCashFeatureActor;

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionCashFeatureActor;->getOnNavigationAction()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-array p1, p2, [Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/SharedFlow;

    array-length p3, p1

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p1

    iget-object p3, p0, Lju0/g;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, p3, p4, p2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lju0/g;->l:Lkotlinx/coroutines/flow/l3;

    return-void
.end method


# virtual methods
.method public final getOnNavigationAction()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lju0/g;->l:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getOnPaymentMethodClick()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lju0/g;->k:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lju0/g;->j:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
