.class public final La22/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, La22/v;->u:I

    iput-object p1, p0, La22/v;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/v;->v:Ljava/lang/Object;

    check-cast p1, Loa/m;

    iget-object v0, p0, La22/v;->w:Ljava/lang/Object;

    check-cast v0, Loa/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Loa/l;

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Loa/l;

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    instance-of v1, p1, Loa/n;

    if-eqz v1, :cond_7

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldi/m;

    iget-object v3, v3, Ldi/m;->a:Ljava/lang/String;

    instance-of v4, v0, Loa/n;

    if-eqz v4, :cond_3

    move-object v4, v0

    check-cast v4, Loa/n;

    iget-object v4, v4, Loa/n;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v4, "US"

    :goto_0
    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Ldi/m;

    if-nez v2, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ldi/m;

    :cond_5
    new-instance p1, Loa/n;

    invoke-direct {p1, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v0, Lfa0/q0;

    iget-object v0, v0, Lfa0/q0;->c:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Loa/m;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_3
    sget-object p1, Loa/l;->b:Loa/l;

    return-object p1
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/v;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, La22/v;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/PaypalAccount;

    sget-object v1, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/componentFragment/CreditCardListFragment;

    invoke-virtual {v1}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iget-object v0, v1, Lll/a2;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, La22/v;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/v;->v:Ljava/lang/Object;

    check-cast p1, Laf0/m;

    iget-object v1, p0, La22/v;->w:Ljava/lang/Object;

    check-cast v1, Lhf0/d;

    const/4 v2, -0x1

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lfg0/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    :goto_0
    if-eq p1, v2, :cond_4

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    const/4 v4, 0x3

    if-eq p1, v4, :cond_2

    const/4 v4, 0x4

    if-eq p1, v4, :cond_2

    const/4 v4, 0x5

    if-ne p1, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_1
    new-instance p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeMenuCardUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lhf0/d;->d:[Lkotlin/reflect/KProperty;

    aget-object v3, v4, v3

    iget-object v5, v1, Lhf0/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    aget-object v4, v4, v2

    iget-object v5, v1, Lhf0/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lei1/b;

    const-class v7, Lfg0/e;

    const-string/jumbo v8, "onRedirect"

    const/4 v5, 0x0

    move-object v6, v0

    check-cast v6, Lfg0/e;

    const-string/jumbo v9, "onRedirect()V"

    const/4 v10, 0x0

    const/16 v11, 0x14

    invoke-direct/range {v4 .. v11}, Lei1/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, v3, v1, v4, v2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeMenuCardUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object p1

    :cond_3
    new-instance p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeMenuCardUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lhf0/d;->d:[Lkotlin/reflect/KProperty;

    aget-object v3, v5, v3

    iget-object v6, v1, Lhf0/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    aget-object v4, v5, v4

    iget-object v5, v1, Lhf0/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lei1/b;

    const-class v7, Lfg0/e;

    const-string/jumbo v8, "onRedirect"

    const/4 v5, 0x0

    move-object v6, v0

    check-cast v6, Lfg0/e;

    const-string/jumbo v9, "onRedirect()V"

    const/4 v10, 0x0

    const/16 v11, 0x13

    invoke-direct/range {v4 .. v11}, Lei1/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, v3, v1, v4, v2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeMenuCardUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/v;->v:Ljava/lang/Object;

    check-cast p1, Leg1/d;

    iget-object v0, p0, La22/v;->w:Ljava/lang/Object;

    check-cast v0, Lfi1/i;

    instance-of v1, p1, Leg1/b;

    if-eqz v1, :cond_5

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lfi1/q;

    iget-object v2, v1, Lfi1/q;->e0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/model/CashWalletAction;

    sget-object v3, Lfi1/o;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object v2, v1, Lfi1/q;->b0:Leh1/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;

    sget-object v4, Leh1/h;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "phone_country"

    iget-object v5, v2, Leh1/i;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    iget-object v2, v2, Leh1/i;->a:Lae/a;

    invoke-virtual {v2, v3}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v6, "App Fiat Deposit Choose Currency Viewed"

    invoke-direct {v3, v6}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {v2, v3}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_0
    new-instance v2, Lfi1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfi1/i;->b:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    iget-object v5, v0, Lfi1/i;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Leg1/b;

    iget-object p1, p1, Leg1/b;->a:Ljava/util/List;

    iget-object v1, v1, Lfi1/q;->d0:Lgi1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    new-instance v6, Lfi1/c;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lgi1/a;->a:Leg1/f;

    check-cast v8, Lfm1/d;

    invoke-virtual {v8, v7}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    sget-object v8, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v8, v7, Lkotlin/Result$Failure;

    if-eqz v8, :cond_2

    const/4 v7, 0x0

    :cond_2
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_3
    move v7, v4

    :goto_2
    invoke-direct {v6, v7, v5}, Lfi1/c;-><init>(ILco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {v2, v0, v3}, Lfi1/k;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_5
    new-instance v0, Lfi1/l;

    invoke-direct {v0, p1}, Lfi1/l;-><init>(Leg1/d;)V

    return-object v0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/v;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v0, p0, La22/v;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getRecurringBuy()Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getEnabled()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz p1, :cond_1

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-ne v0, p1, :cond_1

    move v1, v2

    :cond_1
    if-ne v1, v2, :cond_2

    iget-object p1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast p1, Lft0/f;

    iget-object p1, p1, Lft0/f;->i0:Lgt0/d;

    return-object p1

    :cond_2
    if-nez v1, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/v;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    iget-object v0, p0, La22/v;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->getEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast p1, Lft0/f;

    iget-object p1, p1, Lft0/f;->j0:Lgt0/d;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La22/v;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    check-cast p2, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lce2/k;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    check-cast p2, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lft0/f;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lft0/f;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Leg1/d;

    check-cast p2, Lfi1/i;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lfi1/q;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Laf0/m;

    check-cast p2, Lhf0/d;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lfg0/e;

    const/16 v2, 0x19

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lco/mona/android/core/data/model/PaypalAccount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/componentFragment/CreditCardListFragment;

    const/16 v2, 0x18

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lco/mona/android/core/data/model/PaypalAccount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/componentFragment/CreditCardListFragment;

    const/16 v2, 0x17

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Loa/m;

    check-cast p2, Loa/m;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lfa0/q0;

    const/16 v2, 0x16

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Le62/a;

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lf62/s0;

    const/16 v2, 0x15

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lgw0/a;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lew0/a;

    const/16 v2, 0x14

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lco/mona/android/features/equity/api/data/model/MarketStatus;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lee1/y;

    const/16 v2, 0x13

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Leb2/l0;

    check-cast p2, Lqb2/r;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    const/16 v2, 0x12

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchBarUiState;

    check-cast p2, Lco/mona/android/features/staking/search/data/model/uio/StakingSearchListUiState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lcx1/z;

    const/16 v2, 0x11

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;

    check-cast p2, Lgx0/e;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lv33/i;

    const/16 v2, 0x10

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    check-cast p2, Lyd1/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    const/16 v2, 0xf

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    check-cast p2, Landroidx/paging/k3;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/ui/history/u;

    const/16 v2, 0xe

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    check-cast p2, Landroidx/paging/k3;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/ui/history/l;

    const/16 v2, 0xd

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/core/data/model/translation/LocalesOverview;

    check-cast p2, Lco/mona/android/core/data/model/db/AppTranslationInfo;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/specs/NativeLocalizationModule;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast p2, Lbz0/l;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lbz0/q;

    const/16 v2, 0xb

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lbs0/s;

    const/16 v2, 0xa

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lbs0/s;

    const/16 v2, 0x9

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lbp1/b;

    check-cast p2, Loa/m;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lbp1/c0;

    const/16 v2, 0x8

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Ld32/d;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lb32/g;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lsw1/f;

    check-cast p2, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lay1/a;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Law1/l;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p2, Lgw0/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Law0/c;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lap1/c;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lap1/h0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Landroidx/paging/o0;

    check-cast p2, Landroidx/paging/o0;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/b1;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, Lae1/k0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lz12/a;

    check-cast p2, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/v;

    iget-object v1, p0, La22/v;->x:Ljava/lang/Object;

    check-cast v1, La22/w;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, La22/v;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/v;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    const/16 v2, 0xa

    const/16 v3, 0xe

    const/4 v4, 0x5

    const/16 v5, 0x9

    const/16 v6, 0x10

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v11, ""

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v15, v1, La22/v;->x:Ljava/lang/Object;

    const/16 v16, 0x8

    iget v0, v1, La22/v;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast v15, Lce2/k;

    iget-object v3, v15, Lce2/k;->c:Ljava/lang/Object;

    check-cast v3, Ln62/l;

    iget-object v4, v15, Lce2/k;->e:Ljava/lang/Object;

    check-cast v4, Ln62/k;

    invoke-virtual {v4}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v15

    invoke-virtual {v4}, Ln62/k;->d()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v16

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getCurrency()Ljava/lang/String;

    move-result-object v17

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getToCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v18, v4

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v18, v11

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getRate()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object/from16 v19, v2

    goto :goto_4

    :cond_3
    :goto_3
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_2

    :goto_4
    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_4
    move/from16 v20, v13

    move-object v14, v3

    check-cast v14, Ln62/n;

    invoke-virtual/range {v14 .. v20}, Ln62/n;->a(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/SharedFlow;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;I)Lal/d;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, La22/v;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, La22/v;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, La22/v;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, La22/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, La22/v;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/PaypalAccount;

    sget-object v3, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    check-cast v15, Lco/mona/android/componentFragment/CreditCardListFragment;

    invoke-virtual {v15}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    move v7, v13

    :goto_5
    iget-object v0, v3, Lll/a2;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, La22/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Le62/a;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getShowChainOrdersBtn()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :cond_6
    new-instance v3, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;

    if-eqz v13, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Le62/a;->t:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v14

    iget-object v5, v0, Le62/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Le62/a;->t:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v8

    iget-object v5, v0, Le62/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Le62/a;->t:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v12

    iget-object v6, v0, Le62/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lai/q;

    move-object v6, v15

    check-cast v6, Lf62/s0;

    invoke-direct {v5, v6, v13, v2, v9}, Lai/q;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    new-instance v16, Lei1/b;

    const-class v19, Lf62/s0;

    const-string/jumbo v20, "navigateToPortfolio"

    const/16 v17, 0x0

    move-object/from16 v18, v15

    check-cast v18, Lf62/s0;

    const-string/jumbo v21, "navigateToPortfolio()V"

    const/16 v22, 0x0

    const/16 v23, 0x11

    invoke-direct/range {v16 .. v23}, Lei1/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v16

    invoke-direct {v3, v4, v0, v5, v2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lgw0/a;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lgw0/a;->y:[Lkotlin/reflect/KProperty;

    aget-object v5, v4, v6

    iget-object v6, v0, Lgw0/a;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    aget-object v3, v4, v3

    iget-object v4, v0, Lgw0/a;->o:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    invoke-virtual {v4, v0, v3}, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/x;->a(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/localization/LocalizationResult;

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    new-instance v0, Leu0/e;

    check-cast v15, Lew0/a;

    invoke-direct {v0, v15, v12}, Leu0/e;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequencyRowUiState;

    invoke-direct {v4, v5, v2, v3, v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequencyRowUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lco/mona/android/features/equity/api/data/model/MarketStatus;

    check-cast v15, Lee1/y;

    iget-object v2, v15, Lee1/y;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lee1/f;

    if-nez v9, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    :cond_a
    iget-object v3, v9, Lee1/f;->a:Ljava/lang/String;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lee1/f;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    new-instance v3, Lee1/f;

    iget-object v5, v9, Lee1/f;->b:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v9, Lee1/f;->d:Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    iget-object v4, v9, Lee1/f;->a:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lee1/f;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;Lco/mona/android/features/equity/api/data/model/MarketStatus;)V

    invoke-virtual {v2, v10, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_a
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Leb2/l0;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Lqb2/r;

    check-cast v15, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    iget-boolean v3, v15, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->q1:Z

    if-nez v3, :cond_13

    iget-object v3, v0, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v3, :cond_13

    iget-boolean v3, v2, Lqb2/r;->a:Z

    if-eqz v3, :cond_d

    goto/16 :goto_b

    :cond_d
    iput-boolean v14, v15, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->q1:Z

    invoke-virtual {v15}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->L0()Leb2/u;

    move-result-object v3

    iget-boolean v3, v3, Leb2/u;->e:Z

    iget-object v4, v0, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v3, :cond_f

    invoke-virtual {v15}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object v0

    iget-object v0, v0, Leb2/u1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb2/l0;

    iget-boolean v0, v0, Leb2/l0;->k:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, Lqb2/r;->d:Z

    if-eqz v0, :cond_e

    iget-object v0, v15, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb2/u;

    invoke-virtual {v0}, Lqb2/u;->h1()V

    goto :goto_9

    :cond_e
    invoke-virtual {v15}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object v0

    new-instance v2, Leb2/w;

    new-instance v3, Leb2/k;

    invoke-direct {v3, v15, v4, v13}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, Leb2/w;-><init>(Leb2/k;)V

    invoke-virtual {v0, v2}, Leb2/u1;->j1(Leb2/k0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v15}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->L0()Leb2/u;

    move-result-object v2

    iget-boolean v2, v2, Leb2/u;->d:Z

    if-eqz v2, :cond_10

    invoke-virtual {v15}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object v2

    new-instance v3, Leb2/f0;

    new-instance v5, Leb2/k;

    invoke-direct {v5, v0, v15}, Leb2/k;-><init>(Leb2/l0;Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;)V

    invoke-direct {v3, v5}, Leb2/f0;-><init>(Leb2/k;)V

    invoke-virtual {v2, v3}, Leb2/u1;->j1(Leb2/k0;)V

    :cond_10
    :goto_9
    invoke-virtual {v15}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->L0()Leb2/u;

    move-result-object v0

    iget-object v0, v0, Leb2/u;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v15}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->L0()Leb2/u;

    move-result-object v0

    iget-object v0, v0, Leb2/u;->c:Ljava/lang/String;

    const-string v2, "App TP/SL Reminder Notification Clicked"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v15, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v3

    sget-object v4, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v3, v4, :cond_11

    const-string v3, "UpDown Options"

    goto :goto_a

    :cond_11
    const-string v3, "Strike Options"

    :goto_a
    const-string v4, "deriv_product"

    invoke-static {v2, v4, v3, v0}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v0

    :pswitch_b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchBarUiState;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/search/data/model/uio/StakingSearchListUiState;

    new-instance v3, Lco/mona/android/features/staking/search/data/model/uio/StakingSearchUiState;

    check-cast v15, Lcx1/z;

    iget-object v4, v15, Lcx1/z;->r1:Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    invoke-direct {v3, v0, v4, v2}, Lco/mona/android/features/staking/search/data/model/uio/StakingSearchUiState;-><init>(Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchBarUiState;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Lco/mona/android/features/staking/search/data/model/uio/StakingSearchListUiState;)V

    return-object v3

    :pswitch_c
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Lgx0/e;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleRowUiState;

    check-cast v15, Lv33/i;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$None;

    if-nez v4, :cond_19

    if-nez v0, :cond_14

    goto :goto_d

    :cond_14
    instance-of v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Daily;

    if-eqz v4, :cond_15

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v8

    iget-object v4, v2, Lgx0/e;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_15
    instance-of v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Weekly;

    if-eqz v4, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v9

    iget-object v4, v2, Lgx0/e;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_16
    instance-of v4, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$BiWeekly;

    if-eqz v4, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v5

    iget-object v4, v2, Lgx0/e;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_17
    instance-of v0, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Monthly;

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    const/16 v4, 0xc

    aget-object v0, v0, v4

    iget-object v4, v2, Lgx0/e;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    :goto_d
    new-instance v16, Lcf2/j;

    iget-object v0, v15, Lv33/i;->b:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ldx0/i;

    const-class v19, Lcx0/c;

    const-string v20, "launch"

    const/16 v17, 0x0

    const-string v21, "launch()V"

    const/16 v22, 0x0

    const/16 v23, 0xc

    invoke-direct/range {v16 .. v23}, Lcf2/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v16

    invoke-direct {v3, v11, v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleRowUiState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_d
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    iget-object v3, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v3, Lyd1/a;

    check-cast v15, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iget-object v6, v15, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->v1:Lrd1/u0;

    if-eqz v6, :cond_1a

    goto :goto_e

    :cond_1a
    move-object v6, v10

    :goto_e
    sget-object v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d1;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v14, :cond_1f

    if-eq v6, v12, :cond_1b

    goto/16 :goto_11

    :cond_1b
    iget-object v0, v15, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v0, :cond_1c

    goto :goto_f

    :cond_1c
    move-object v10, v0

    :goto_f
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/d1;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    if-eq v0, v14, :cond_1e

    if-eq v0, v12, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyd1/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v2

    iget-object v2, v3, Lyd1/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyd1/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v5

    iget-object v2, v3, Lyd1/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyd1/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v16

    iget-object v2, v3, Lyd1/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyd1/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v4, v2, v4

    iget-object v5, v3, Lyd1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getSelectCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_10

    :cond_20
    move-object v11, v0

    :cond_21
    :goto_10
    aget-object v0, v2, v9

    iget-object v2, v3, Lyd1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_11
    return-object v11

    :pswitch_e
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/k3;

    new-instance v3, Lco/mona/android/feature/margin_trading/impl/ui/history/r;

    check-cast v15, Lco/mona/android/feature/margin_trading/impl/ui/history/u;

    invoke-direct {v3, v0, v15, v10}, Lco/mona/android/feature/margin_trading/impl/ui/history/r;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;Lco/mona/android/feature/margin_trading/impl/ui/history/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Landroidx/paging/n0;->f(Landroidx/paging/k3;Lkotlin/jvm/functions/Function2;)Landroidx/paging/k3;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/k3;

    new-instance v3, Lco/mona/android/feature/margin_trading/impl/ui/history/i;

    check-cast v15, Lco/mona/android/feature/margin_trading/impl/ui/history/l;

    invoke-direct {v3, v15, v0, v10}, Lco/mona/android/feature/margin_trading/impl/ui/history/i;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/history/l;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Landroidx/paging/n0;->f(Landroidx/paging/k3;Lkotlin/jvm/functions/Function2;)Landroidx/paging/k3;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/translation/LocalesOverview;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/AppTranslationInfo;

    if-eqz v0, :cond_22

    check-cast v15, Lco/mona/android/specs/NativeLocalizationModule;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/AppTranslationInfo;->getCurrentLocale()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v0, v3}, Lco/mona/android/specs/NativeLocalizationModule;->access$findLocale(Lco/mona/android/specs/NativeLocalizationModule;Lco/mona/android/core/data/model/translation/LocalesOverview;Ljava/lang/String;)Lco/mona/android/core/data/model/translation/LocaleData;

    move-result-object v10

    :cond_22
    new-instance v0, Lch2/u4;

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Lco/mona/android/core/data/model/translation/LocaleData;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    :cond_23
    move-object v3, v11

    :cond_24
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/AppTranslationInfo;->getCurrentLocale()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/AppTranslationInfo;->getVersion()Ljava/lang/String;

    move-result-object v2

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Lco/mona/android/core/data/model/translation/LocaleData;->getFileUrls()Lco/mona/android/core/data/model/translation/FileUrls;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lco/mona/android/core/data/model/translation/FileUrls;->getWebUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_25

    goto :goto_12

    :cond_25
    move-object v11, v5

    :cond_26
    :goto_12
    invoke-direct {v0, v3, v4, v2, v11}, Lch2/u4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_11
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Lbz0/l;

    new-instance v4, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/c;

    sget-object v16, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/b;->C0:Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    invoke-static/range {v16 .. v22}, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;->createTitle$default(Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;Ljava/lang/String;Lsf/b;Lsf/f;Lco/mona/android/core/design/model/CdcPaddingValues;ILjava/lang/Object;)Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;

    move-result-object v5

    check-cast v15, Lbz0/q;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTwapStatus()Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;

    move-result-object v7

    sget-object v8, Lbz0/p;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    packed-switch v7, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lbz0/l;->A:[Lkotlin/reflect/KProperty;

    const/16 v11, 0x15

    aget-object v7, v7, v11

    iget-object v11, v2, Lbz0/l;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lsf/b;->ContentTertiary:Lsf/b;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lbz0/l;->A:[Lkotlin/reflect/KProperty;

    const/16 v11, 0x16

    aget-object v7, v7, v11

    iget-object v11, v2, Lbz0/l;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lsf/b;->ContentDangerBold:Lsf/b;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lbz0/l;->A:[Lkotlin/reflect/KProperty;

    const/16 v11, 0x14

    aget-object v7, v7, v11

    iget-object v11, v2, Lbz0/l;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lsf/b;->ContentSuccessBold:Lsf/b;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lbz0/l;->A:[Lkotlin/reflect/KProperty;

    const/16 v11, 0x13

    aget-object v7, v7, v11

    iget-object v11, v2, Lbz0/l;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lsf/b;->ContentDangerBold:Lsf/b;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lbz0/l;->A:[Lkotlin/reflect/KProperty;

    const/16 v11, 0x12

    aget-object v7, v7, v11

    iget-object v11, v2, Lbz0/l;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lsf/b;->ContentActiveBold:Lsf/b;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Lsf/b;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v22, 0x0

    invoke-static/range {v16 .. v22}, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;->createContent$default(Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;Ljava/lang/String;Lsf/b;Lsf/f;Lco/mona/android/core/design/model/CdcPaddingValues;ILjava/lang/Object;)Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTwapStatus()Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v8, v8, v11

    packed-switch v8, :pswitch_data_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_17
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getUpdatedAt()Ljava/util/Date;

    move-result-object v17

    if-eqz v17, :cond_27

    sget-object v0, Lbz0/l;->A:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v9

    iget-object v3, v2, Lbz0/l;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x4

    invoke-static/range {v17 .. v22}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_27
    :goto_14
    move-object v0, v10

    :goto_15
    move-object/from16 v17, v0

    goto/16 :goto_18

    :pswitch_18
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getStrategyDetails()Lco/mona/android/core/data/model/transaction/Transaction$StrategyDetailsMeta;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$StrategyDetailsMeta;->getTwapOrderExpiredAt()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0, v10}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDateTime(Ljava/util/Date;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v0

    if-nez v0, :cond_28

    goto :goto_14

    :cond_28
    iget-object v8, v15, Lbz0/q;->a:Ljava/time/Clock;

    invoke-static {v8}, Ljava/time/LocalDateTime;->now(Ljava/time/Clock;)Ljava/time/LocalDateTime;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/time/LocalDateTime;->isBefore(Ljava/time/chrono/ChronoLocalDateTime;)Z

    move-result v9

    if-ne v9, v14, :cond_29

    invoke-static {v0, v8}, Lco/mona/android/core/data/extensions/LocalDateTimeKt;->durationBetween(Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;)Ljava/time/Duration;

    move-result-object v0

    goto :goto_16

    :cond_29
    if-nez v9, :cond_2e

    move-object v0, v10

    :goto_16
    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const/16 v0, 0x3c

    int-to-long v11, v0

    div-long v17, v8, v11

    rem-long/2addr v8, v11

    const-wide/16 v11, 0x0

    cmp-long v0, v17, v11

    if-lez v0, :cond_2a

    move v13, v14

    :cond_2a
    if-ne v13, v14, :cond_2b

    sget-object v0, Lbz0/l;->A:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    iget-object v3, v2, Lbz0/l;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_2b
    if-nez v13, :cond_2c

    sget-object v0, Lbz0/l;->A:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xf

    aget-object v0, v0, v3

    iget-object v3, v2, Lbz0/l;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    if-eqz v0, :cond_2d

    goto/16 :goto_15

    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2d
    sget-object v0, Lbz0/l;->A:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v6

    iget-object v3, v2, Lbz0/l;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    const-string v2, "0"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15

    :cond_2e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_18
    if-eqz v17, :cond_2f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    invoke-static/range {v16 .. v22}, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;->createContent$default(Lco/mona/android/commons/transaction_ui/top_blue_area/uio/TransactionTopBlueAreaItemUiState$Companion;Ljava/lang/String;Lsf/b;Lsf/f;Lco/mona/android/core/design/model/CdcPaddingValues;ILjava/lang/Object;)Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;

    move-result-object v10

    :cond_2f
    filled-new-array {v5, v7, v10}, [Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/c;-><init>(Ljava/util/List;)V

    return-object v4

    :pswitch_19
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast v15, Lbs0/s;

    iget-object v3, v15, Lbs0/s;->g:Lbb/a;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lbb/a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigDecimal;

    if-nez v3, :cond_31

    :cond_30
    :goto_19
    move v13, v14

    goto/16 :goto_1d

    :cond_31
    sget-object v5, Ljava/math/BigDecimal;->TEN:Ljava/math/BigDecimal;

    invoke-virtual {v3, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gez v3, :cond_38

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v3, v4, v13, v12, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-nez v3, :cond_32

    goto :goto_19

    :cond_32
    const-string v3, "-"

    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "+"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v13

    :goto_1a
    if-ge v6, v5, :cond_34

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_33
    add-int/2addr v6, v14

    goto :goto_1a

    :cond_34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    move v5, v13

    :goto_1b
    if-ge v5, v4, :cond_36

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v8, 0x30

    if-ne v6, v8, :cond_35

    add-int/2addr v5, v14

    goto :goto_1b

    :cond_35
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    :cond_36
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_37

    move v3, v14

    goto :goto_1c

    :cond_37
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    :goto_1c
    if-gt v3, v7, :cond_39

    goto :goto_19

    :cond_38
    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v3

    new-array v5, v14, [C

    aput-char v3, v5, v13

    invoke-static {v4, v5, v9}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    invoke-static {v14, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v3, v12, :cond_39

    goto/16 :goto_19

    :cond_39
    :goto_1d
    if-nez v13, :cond_3a

    goto :goto_1e

    :cond_3a
    if-ne v13, v14, :cond_3b

    move-object v0, v2

    :goto_1e
    return-object v0

    :cond_3b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1a
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Lbs0/g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v14, :cond_3d

    if-ne v0, v12, :cond_3c

    new-instance v0, Ljava/math/BigDecimal;

    const-string v3, "1.01"

    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_1f

    :cond_3c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3d
    new-instance v0, Ljava/math/BigDecimal;

    const-string v3, "0.99"

    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    :goto_1f
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    check-cast v15, Lbs0/s;

    iget-object v3, v15, Lbs0/s;->a:Ljs0/a;

    invoke-static {v0}, Ljs0/a;->b(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v3}, Lbs0/s;->c(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lbp1/b;

    iget-object v3, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v3, Loa/m;

    check-cast v15, Lbp1/c0;

    iget-object v6, v15, Lbp1/c0;->f0:Lbp1/a;

    iget-object v6, v6, Lbp1/a;->a:Lbp1/f;

    iget-object v10, v6, Lbp1/f;->b:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lbp1/b;->k:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v14

    iget-object v11, v0, Lbp1/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v0, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    :cond_3e
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v11

    invoke-virtual {v6}, Lbp1/f;->a()Lkotlin/collections/builders/SetBuilder;

    move-result-object v13

    sget-object v15, Lbp1/d0;->TakePhoto:Lbp1/d0;

    iget-object v13, v13, Lkotlin/collections/builders/SetBuilder;->a:Lkotlin/collections/builders/MapBuilder;

    invoke-virtual {v13, v15}, Lkotlin/collections/builders/MapBuilder;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3f

    new-instance v13, Lbp1/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lbp1/b;->k:[Lkotlin/reflect/KProperty;

    move/from16 v18, v2

    aget-object v2, v17, v12

    move/from16 v17, v4

    iget-object v4, v0, Lbp1/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v2, v15}, Lbp1/v;-><init>(Ljava/lang/String;Lbp1/d0;)V

    invoke-virtual {v11, v13}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3f
    move/from16 v18, v2

    move/from16 v17, v4

    :goto_20
    invoke-virtual {v6}, Lbp1/f;->a()Lkotlin/collections/builders/SetBuilder;

    move-result-object v2

    sget-object v4, Lbp1/d0;->ScanDocument:Lbp1/d0;

    iget-object v2, v2, Lkotlin/collections/builders/SetBuilder;->a:Lkotlin/collections/builders/MapBuilder;

    invoke-virtual {v2, v4}, Lkotlin/collections/builders/MapBuilder;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    new-instance v2, Lbp1/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lbp1/b;->k:[Lkotlin/reflect/KProperty;

    aget-object v8, v13, v8

    iget-object v13, v0, Lbp1/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v0, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8, v4}, Lbp1/v;-><init>(Ljava/lang/String;Lbp1/d0;)V

    invoke-virtual {v11, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_40
    invoke-virtual {v6}, Lbp1/f;->a()Lkotlin/collections/builders/SetBuilder;

    move-result-object v2

    sget-object v4, Lbp1/d0;->Library:Lbp1/d0;

    iget-object v2, v2, Lkotlin/collections/builders/SetBuilder;->a:Lkotlin/collections/builders/MapBuilder;

    invoke-virtual {v2, v4}, Lkotlin/collections/builders/MapBuilder;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    new-instance v2, Lbp1/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lbp1/b;->k:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v17

    iget-object v13, v0, Lbp1/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v0, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8, v4}, Lbp1/v;-><init>(Ljava/lang/String;Lbp1/d0;)V

    invoke-virtual {v11, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_41
    invoke-virtual {v6}, Lbp1/f;->a()Lkotlin/collections/builders/SetBuilder;

    move-result-object v2

    sget-object v4, Lbp1/d0;->File:Lbp1/d0;

    iget-object v2, v2, Lkotlin/collections/builders/SetBuilder;->a:Lkotlin/collections/builders/MapBuilder;

    invoke-virtual {v2, v4}, Lkotlin/collections/builders/MapBuilder;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    new-instance v2, Lbp1/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lbp1/b;->k:[Lkotlin/reflect/KProperty;

    aget-object v7, v8, v7

    iget-object v8, v0, Lbp1/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v0, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7, v4}, Lbp1/v;-><init>(Ljava/lang/String;Lbp1/d0;)V

    invoke-virtual {v11, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_42
    invoke-static {v11}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v2

    instance-of v4, v3, Loa/l;

    if-eqz v4, :cond_43

    goto/16 :goto_22

    :cond_43
    instance-of v4, v3, Loa/n;

    if-eqz v4, :cond_46

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    check-cast v3, Lbp1/y;

    sget-object v4, Lbp1/l;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v14, :cond_45

    if-ne v3, v12, :cond_44

    new-instance v3, Lbp1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lbp1/b;->k:[Lkotlin/reflect/KProperty;

    aget-object v5, v4, v9

    iget-object v7, v0, Lbp1/b;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v0, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x7

    aget-object v7, v4, v7

    iget-object v8, v0, Lbp1/b;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v0, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    aget-object v4, v4, v18

    iget-object v8, v0, Lbp1/b;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v5, v7, v0}, Lbp1/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :cond_44
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_45
    new-instance v3, Lbp1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lbp1/b;->k:[Lkotlin/reflect/KProperty;

    aget-object v7, v4, v16

    iget-object v8, v0, Lbp1/b;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v0, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    aget-object v5, v4, v5

    iget-object v8, v0, Lbp1/b;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v0, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    aget-object v4, v4, v18

    iget-object v8, v0, Lbp1/b;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v7, v5, v0}, Lbp1/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    new-instance v0, Loa/n;

    invoke-direct {v0, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_22
    invoke-virtual {v3}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp1/u;

    new-instance v3, Lbp1/w;

    iget-boolean v4, v6, Lbp1/f;->d:Z

    invoke-direct {v3, v10, v2, v4, v0}, Lbp1/w;-><init>(Ljava/lang/String;Ltf3/b;ZLbp1/u;)V

    return-object v3

    :cond_46
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1c
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Ld32/d;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    new-instance v3, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/completed/data/model/uio/EarnWithdrawCompletedState;

    iget-object v0, v0, Ld32/d;->c:Ld32/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ld32/a;->b:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v13

    iget-object v5, v0, Ld32/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lb32/d;

    check-cast v15, Lb32/g;

    invoke-direct {v2, v15, v12}, Lb32/d;-><init>(Lb32/g;I)V

    invoke-direct {v3, v0, v2}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/completed/data/model/uio/EarnWithdrawCompletedState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_1d
    move/from16 v17, v4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lsw1/f;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getEstUnstakeInDays()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_23

    :cond_47
    move v3, v13

    :goto_23
    if-le v3, v14, :cond_49

    iget-object v3, v0, Lsw1/f;->p:Lsw1/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lsw1/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v8

    iget-object v5, v3, Lsw1/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getEstUnstakeInDays()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_24

    :cond_48
    move-object v4, v10

    :goto_24
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_26

    :cond_49
    iget-object v3, v0, Lsw1/f;->p:Lsw1/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lsw1/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v7

    iget-object v5, v3, Lsw1/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getEstUnstakeInDays()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_25

    :cond_4a
    move-object v4, v10

    :goto_25
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_26
    new-instance v4, Lco/mona/android/features/staking/unstake_takes_time_drawer/data/model/uio/UnstakingTakesTimeDrawerState;

    iget-object v5, v0, Lsw1/f;->p:Lsw1/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lsw1/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v7, v6, v13

    iget-object v8, v5, Lsw1/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v5, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lsw1/f;->p:Lsw1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v7, v6, v14

    iget-object v8, v0, Lsw1/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v0, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getNetwork()Ljava/lang/String;

    move-result-object v8

    goto :goto_27

    :cond_4b
    move-object v8, v10

    :goto_27
    if-nez v8, :cond_4c

    move-object v8, v11

    :cond_4c
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lco/mona/android/features/staking/unstake_takes_time_drawer/data/model/uio/UnstakingTakesTimeDrawerRow;

    aget-object v12, v6, v12

    iget-object v13, v0, Lsw1/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v0, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    check-cast v15, Lay1/a;

    iget-object v13, v15, Lay1/a;->b:Lcy1/h;

    invoke-direct {v8, v12, v3, v13}, Lco/mona/android/features/staking/unstake_takes_time_drawer/data/model/uio/UnstakingTakesTimeDrawerRow;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lco/mona/android/features/staking/unstake_takes_time_drawer/data/model/uio/UnstakingTakesTimeDrawerRow;

    aget-object v12, v6, v17

    iget-object v13, v0, Lsw1/c;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v0, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v13

    goto :goto_28

    :cond_4d
    move-object v13, v10

    :goto_28
    if-nez v13, :cond_4e

    move-object v13, v11

    :cond_4e
    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aget-object v6, v6, v9

    iget-object v9, v0, Lsw1/c;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v0, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_29

    :cond_4f
    move-object v6, v10

    :goto_29
    if-nez v6, :cond_50

    move-object v6, v11

    :cond_50
    if-eqz v2, :cond_51

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v10

    :cond_51
    if-nez v10, :cond_52

    goto :goto_2a

    :cond_52
    move-object v11, v10

    :goto_2a
    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v15, Lay1/a;->c:Lar/u;

    invoke-direct {v3, v12, v0, v2}, Lco/mona/android/features/staking/unstake_takes_time_drawer/data/model/uio/UnstakingTakesTimeDrawerRow;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v8, v3}, [Lco/mona/android/features/staking/unstake_takes_time_drawer/data/model/uio/UnstakingTakesTimeDrawerRow;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v15, Lay1/a;->d:Lcy1/h;

    invoke-direct {v4, v5, v7, v0, v2}, Lco/mona/android/features/staking/unstake_takes_time_drawer/data/model/uio/UnstakingTakesTimeDrawerState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_1e
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v15, Law1/l;

    iget-object v3, v15, Law1/l;->c:Ljava/lang/Object;

    check-cast v3, Ln62/l;

    iget-object v4, v15, Law1/l;->j:Ljava/lang/Object;

    check-cast v4, Ln62/k;

    invoke-virtual {v4}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v15

    invoke-virtual {v4}, Ln62/k;->d()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v16

    if-nez v2, :cond_53

    move-object/from16 v17, v11

    goto :goto_2b

    :cond_53
    move-object/from16 v17, v2

    :goto_2b
    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getNativeCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_54

    goto :goto_2c

    :cond_54
    move-object/from16 v18, v2

    goto :goto_2d

    :cond_55
    :goto_2c
    move-object/from16 v18, v11

    :goto_2d
    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getNativeRate()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_56

    goto :goto_2f

    :cond_56
    :goto_2e
    move-object/from16 v19, v2

    goto :goto_30

    :cond_57
    :goto_2f
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_2e

    :goto_30
    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_58
    move/from16 v20, v13

    move-object v14, v3

    check-cast v14, Ln62/n;

    invoke-virtual/range {v14 .. v20}, Ln62/n;->a(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/SharedFlow;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;I)Lal/d;

    move-result-object v0

    return-object v0

    :pswitch_1f
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Lgw0/a;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionRowUiState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lgw0/a;->y:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v14

    iget-object v5, v2, Lgw0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5a

    :cond_59
    move-object v4, v11

    :cond_5a
    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5b

    goto :goto_31

    :cond_5b
    move-object v11, v5

    :cond_5c
    :goto_31
    new-instance v5, Landroidx/compose/foundation/text/selection/f0;

    check-cast v15, Law0/c;

    invoke-direct {v5, v15, v0, v6}, Landroidx/compose/foundation/text/selection/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v4, v11, v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_20
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lap1/c;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    new-instance v3, Lap1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lap1/c;->e:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v8

    iget-object v5, v0, Lap1/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    check-cast v15, Lap1/h0;

    iget-object v4, v15, Lap1/h0;->f0:Lap1/b;

    iget-boolean v4, v4, Lap1/b;->e:Z

    if-eqz v4, :cond_5d

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5e

    :cond_5d
    move v13, v14

    :cond_5e
    invoke-direct {v3, v0, v13}, Lap1/r;-><init>(Ljava/lang/String;Z)V

    return-object v3

    :pswitch_21
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/o0;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/o0;

    iget v3, v2, Landroidx/paging/o0;->a:I

    iget v4, v0, Landroidx/paging/o0;->a:I

    if-le v3, v4, :cond_5f

    move v13, v14

    goto :goto_32

    :cond_5f
    if-ge v3, v4, :cond_60

    goto :goto_32

    :cond_60
    iget-object v3, v0, Landroidx/paging/o0;->b:Landroidx/paging/u5;

    check-cast v15, Landroidx/paging/b1;

    iget-object v4, v2, Landroidx/paging/o0;->b:Landroidx/paging/u5;

    invoke-static {v4, v3, v15}, Landroidx/paging/n0;->g(Landroidx/paging/u5;Landroidx/paging/u5;Landroidx/paging/b1;)Z

    move-result v13

    :goto_32
    if-eqz v13, :cond_61

    move-object v0, v2

    :cond_61
    return-object v0

    :pswitch_22
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    sget-object v3, Lae1/i0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    sget-object v3, Lzd1/i1;->a:Lzd1/i1;

    if-ne v0, v14, :cond_69

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v2

    check-cast v15, Lae1/k0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v2}, Lpf0/l;->m(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-nez v4, :cond_62

    new-instance v0, Ljava/math/BigDecimal;

    sget-object v4, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v0, v4, v13}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_33

    :cond_62
    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v0

    :goto_33
    if-nez v0, :cond_63

    goto :goto_36

    :cond_63
    sget-object v4, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-gez v5, :cond_64

    goto :goto_34

    :cond_64
    move v7, v12

    :goto_34
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v5

    if-le v5, v7, :cond_67

    new-instance v3, Lzd1/u1;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_65

    const v0, 0x7f154706

    goto :goto_35

    :cond_65
    const v0, 0x7f154705

    :goto_35
    iget-object v4, v15, Lae1/k0;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "1"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v0, v4, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v3, v5}, Lzd1/u1;-><init>(Lco/mona/android/core/ui/StringResource$Res;)V

    goto :goto_38

    :catchall_0
    move-exception v0

    goto :goto_37

    :cond_66
    :goto_36
    new-instance v3, Lzd1/n1;

    invoke-direct {v3, v2, v10}, Lzd1/n1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3a

    :goto_37
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :cond_67
    :goto_38
    invoke-static {v3}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_68

    goto :goto_39

    :cond_68
    new-instance v3, Lzd1/n1;

    invoke-direct {v3, v2, v0}, Lzd1/n1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_39
    check-cast v3, Lzd1/j1;

    :cond_69
    :goto_3a
    return-object v3

    :pswitch_23
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La22/v;->v:Ljava/lang/Object;

    check-cast v0, Lz12/a;

    iget-object v2, v1, La22/v;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;

    new-instance v3, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositSuccessState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lz12/a;->d:[Lkotlin/reflect/KProperty;

    aget-object v5, v4, v13

    iget-object v6, v0, Lz12/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;->getCryptoEarnDepositOrder()Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

    move-result-object v6

    if-eqz v6, :cond_6a

    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getProgramAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_6a

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6b

    :cond_6a
    move-object v6, v11

    :cond_6b
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aget-object v6, v4, v14

    iget-object v7, v0, Lz12/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v0, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;->getCryptoEarnDepositOrder()Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getProgramAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_6d

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfe

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6c

    goto :goto_3b

    :cond_6c
    move-object v11, v2

    :cond_6d
    :goto_3b
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aget-object v4, v4, v12

    iget-object v6, v0, Lz12/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v4, La22/s;

    check-cast v15, La22/w;

    invoke-direct {v4, v15, v8}, La22/s;-><init>(La22/w;I)V

    invoke-direct {v3, v5, v2, v0, v4}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositSuccessState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
