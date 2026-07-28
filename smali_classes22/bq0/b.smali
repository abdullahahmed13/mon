.class public final Lbq0/b;
.super Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

.field public final g:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

.field public final h:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

.field public final i:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lbq0/b;

    const-string v2, "fiatWalletCurrencyAndTitleMap"

    const-string v3, "getFiatWalletCurrencyAndTitleMap()Ljava/util/Map;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v3, "fiatWalletCurrencyAndTimeAndFeeDescriptionMap"

    const-string v5, "getFiatWalletCurrencyAndTimeAndFeeDescriptionMap()Ljava/util/Map;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v3

    const-string v5, "fiatWalletCurrencyAndLimitDescriptionMap"

    const-string v6, "getFiatWalletCurrencyAndLimitDescriptionMap()Ljava/util/Map;"

    invoke-static {v1, v5, v6, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v5

    const-string v6, "creditCardErrorMap"

    const-string v7, "getCreditCardErrorMap()Ljava/util/Map;"

    invoke-static {v1, v6, v7, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lbq0/b;->j:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;-><init>()V

    iput-object p1, p0, Lbq0/b;->a:Ljava/util/List;

    iput-object p2, p0, Lbq0/b;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lbq0/b;->c:Ljava/util/Map;

    iget-object p1, p0, Lbq0/b;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getTimeAndFeeDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lbq0/b;->d:Ljava/util/Map;

    iget-object p1, p0, Lbq0/b;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getLimitDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_6

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {p2}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lbq0/b;->e:Ljava/util/Map;

    iget-object p1, p0, Lbq0/b;->c:Ljava/util/Map;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance p1, Lbq0/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lbq0/a;-><init>(Lbq0/b;I)V

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationMapper;->resourcesMapByKey(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    move-result-object p1

    iput-object p1, p0, Lbq0/b;->f:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    iget-object p1, p0, Lbq0/b;->d:Ljava/util/Map;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance p1, Lbq0/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lbq0/a;-><init>(Lbq0/b;I)V

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationMapper;->resourcesMapByKey(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    move-result-object p1

    iput-object p1, p0, Lbq0/b;->g:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    iget-object p1, p0, Lbq0/b;->e:Ljava/util/Map;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance p1, Lbq0/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lbq0/a;-><init>(Lbq0/b;I)V

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationMapper;->resourcesMapByKey(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    move-result-object p1

    iput-object p1, p0, Lbq0/b;->h:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    iget-object p1, p0, Lbq0/b;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CreditCard;->getUnavailableError()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lv7/r;

    const/16 v0, 0x14

    invoke-direct {p2, v0}, Lv7/r;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapper;->resourcesMapByKey(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    move-result-object p1

    iput-object p1, p0, Lbq0/b;->i:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    return-void
.end method


# virtual methods
.method public final getCreditCardErrorMap()Ljava/util/Map;
    .locals 2

    sget-object v0, Lbq0/b;->j:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lbq0/b;->i:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getFiatWalletCurrencyAndLimitDescriptionMap()Ljava/util/Map;
    .locals 2

    sget-object v0, Lbq0/b;->j:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lbq0/b;->h:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getFiatWalletCurrencyAndTimeAndFeeDescriptionMap()Ljava/util/Map;
    .locals 2

    sget-object v0, Lbq0/b;->j:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lbq0/b;->g:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getFiatWalletCurrencyAndTitleMap()Ljava/util/Map;
    .locals 2

    sget-object v0, Lbq0/b;->j:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lbq0/b;->f:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
