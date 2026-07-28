.class public final Lwu0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lwu0/g;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;Lwu0/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu0/b;->w:Ljava/lang/String;

    iput-object p2, p0, Lwu0/b;->x:Ljava/util/List;

    iput-object p3, p0, Lwu0/b;->y:Ljava/util/List;

    iput-object p4, p0, Lwu0/b;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    iput-object p5, p0, Lwu0/b;->A:Lwu0/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lwu0/b;

    iget-object v4, p0, Lwu0/b;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    iget-object v5, p0, Lwu0/b;->A:Lwu0/g;

    iget-object v1, p0, Lwu0/b;->w:Ljava/lang/String;

    iget-object v2, p0, Lwu0/b;->x:Ljava/util/List;

    iget-object v3, p0, Lwu0/b;->y:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lwu0/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;Lwu0/g;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwu0/b;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwu0/b;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwu0/b;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lwu0/b;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    sget-object p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/search_tab/data/model/uio/TradePaymentMethodSelectionSearchTabUiState$NotInSearch;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment_method/v2/search_tab/data/model/uio/TradePaymentMethodSelectionSearchTabUiState$NotInSearch;

    return-object p1

    :cond_2
    iget-object v3, p0, Lwu0/b;->x:Ljava/util/List;

    if-nez v3, :cond_3

    sget-object p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/search_tab/data/model/uio/TradePaymentMethodSelectionSearchTabUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment_method/v2/search_tab/data/model/uio/TradePaymentMethodSelectionSearchTabUiState$Loading;

    return-object p1

    :cond_3
    iget-object v4, p0, Lwu0/b;->y:Ljava/util/List;

    if-nez v4, :cond_4

    sget-object p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/search_tab/data/model/uio/TradePaymentMethodSelectionSearchTabUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment_method/v2/search_tab/data/model/uio/TradePaymentMethodSelectionSearchTabUiState$Loading;

    return-object p1

    :cond_4
    check-cast v4, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v4, 0x64

    invoke-static {v3, v4, v4}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lwu0/b;->A:Lwu0/g;

    iget-object v6, v6, Lwu0/g;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v7, Lwu0/a;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v1, v8}, Lwu0/a;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    invoke-static {p1, v6, v8, v7, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iput v2, p0, Lwu0/b;->u:I

    invoke-static {v4, p0}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lqa2/c;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lqa2/c;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/search_tab/data/model/uio/TradePaymentMethodSelectionSearchTabUiState$Empty;

    iget-object v0, p0, Lwu0/b;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelNoResultsFoundText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCheckTheSpellingOrText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/search_tab/data/model/uio/TradePaymentMethodSelectionSearchTabUiState$Empty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_7
    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/search_tab/data/model/uio/TradePaymentMethodSelectionSearchTabUiState$SearchList;

    invoke-direct {v0, p1}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/search_tab/data/model/uio/TradePaymentMethodSelectionSearchTabUiState$SearchList;-><init>(Ljava/util/List;)V

    return-object v0
.end method
