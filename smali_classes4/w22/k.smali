.class public final Lw22/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic u:Lv22/d;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

.field public synthetic x:Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;

.field public synthetic y:Z

.field public synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lv22/d;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    check-cast p4, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Ljava/util/List;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lw22/k;

    invoke-direct {v0, p7}, Lw22/k;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lw22/k;->u:Lv22/d;

    iput-object p2, v0, Lw22/k;->v:Ljava/lang/String;

    iput-object p3, v0, Lw22/k;->w:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    iput-object p4, v0, Lw22/k;->x:Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;

    iput-boolean p5, v0, Lw22/k;->y:Z

    check-cast p6, Ljava/util/List;

    iput-object p6, v0, Lw22/k;->z:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lw22/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw22/k;->u:Lv22/d;

    iget-object v0, p0, Lw22/k;->v:Ljava/lang/String;

    iget-object v1, p0, Lw22/k;->w:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    iget-object v2, p0, Lw22/k;->x:Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;

    iget-boolean v3, p0, Lw22/k;->y:Z

    iget-object v4, p0, Lw22/k;->z:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    if-eqz v3, :cond_0

    sget-object p1, Lco/mona/android/features/yield/crypto_earn/impl/search/data/model/uio/EarnSearchListUiState$Loading;->INSTANCE:Lco/mona/android/features/yield/crypto_earn/impl/search/data/model/uio/EarnSearchListUiState$Loading;

    return-object p1

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;->getCurrencyItemList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemState;

    invoke-virtual {v8}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemState;->getCurrencyRowState()Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverCurrencyRowState;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverCurrencyRowState;->getCurrencyName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0, v7}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v8}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemState;->getCurrencyRowState()Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverCurrencyRowState;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverCurrencyRowState;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0, v7}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_2
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemState;

    sget-object v9, Lw22/j;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-ne v9, v7, :cond_7

    if-eqz v4, :cond_4

    move-object v9, v4

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_5

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemState;->getCurrencyRowState()Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverCurrencyRowState;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverCurrencyRowState;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_7
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v2, v3}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;->copy(Ljava/util/List;)Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;->getCurrencyItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->MY_CRYPTO:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    if-ne v1, v0, :cond_9

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/impl/search/data/model/uio/EarnSearchListUiState$NoResult;

    new-instance v1, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;

    iget-object v3, p1, Lv22/d;->d:Lv22/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lv22/a;->c:[Lkotlin/reflect/KProperty;

    aget-object v6, v5, v4

    iget-object v8, v3, Lv22/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p1, Lv22/d;->d:Lv22/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v5, v7

    iget-object v7, v6, Lv22/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v6, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/Integer;

    const v7, 0x7f080a43

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v3, v5, v6}, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v3, Lv22/d;->e:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v4

    iget-object v4, p1, Lv22/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1, v2}, Lco/mona/android/features/yield/crypto_earn/impl/search/data/model/uio/EarnSearchListUiState$NoResult;-><init>(Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;)V

    return-object v0

    :cond_9
    invoke-virtual {v3}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;->getCurrencyItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/impl/search/data/model/uio/EarnSearchListUiState$NoResult;

    new-instance v1, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;

    iget-object v3, p1, Lv22/d;->c:Lv22/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lv22/b;->c:[Lkotlin/reflect/KProperty;

    aget-object v6, v5, v4

    iget-object v8, v3, Lv22/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p1, Lv22/d;->c:Lv22/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v5, v7

    iget-object v7, v6, Lv22/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v6, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/Integer;

    const v7, 0x7f080c62

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v3, v5, v6}, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v3, Lv22/d;->e:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v4

    iget-object v4, p1, Lv22/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1, v2}, Lco/mona/android/features/yield/crypto_earn/impl/search/data/model/uio/EarnSearchListUiState$NoResult;-><init>(Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;)V

    return-object v0

    :cond_a
    new-instance p1, Lco/mona/android/features/yield/crypto_earn/impl/search/data/model/uio/EarnSearchListUiState$ProductList;

    invoke-direct {p1, v3}, Lco/mona/android/features/yield/crypto_earn/impl/search/data/model/uio/EarnSearchListUiState$ProductList;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;)V

    return-object p1
.end method
