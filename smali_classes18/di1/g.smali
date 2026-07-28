.class public final Ldi1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final c:Lco/mona/android/core/data/repository/ContactRepository;

.field public final d:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/repository/ContactRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi1/g;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Ldi1/g;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p3, p0, Ldi1/g;->c:Lco/mona/android/core/data/repository/ContactRepository;

    new-instance p2, Ldi/g;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Ldi/g;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Ldi1/g;->d:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldi1/f;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lbk1/e;

    invoke-direct {v0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/superlogic/webviewkit/ui/b;

    const/16 v1, 0x1d

    invoke-direct {p1, v0, v1}, Lcom/superlogic/webviewkit/ui/b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Ldi1/g;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ldi1/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldi1/f;

    iget v1, v0, Ldi1/f;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldi1/f;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldi1/f;

    invoke-direct {v0, p0, p2}, Ldi1/f;-><init>(Ldi1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ldi1/f;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldi1/f;->z:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ldi1/f;->w:Ljava/lang/String;

    iget-object v1, v0, Ldi1/f;->v:Ljava/io/Serializable;

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;

    iget-object v0, v0, Ldi1/f;->u:Ljava/lang/Object;

    check-cast v0, Ldi1/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ldi1/f;->v:Ljava/io/Serializable;

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;

    iget-object v0, v0, Ldi1/f;->u:Ljava/lang/Object;

    check-cast v0, Ldi1/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_3
    iget-object p1, v0, Ldi1/f;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object p1, v0, Ldi1/f;->v:Ljava/io/Serializable;

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v2, v0, Ldi1/f;->u:Ljava/lang/Object;

    check-cast v2, Ldi1/g;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ldi1/f;->u:Ljava/lang/Object;

    iput-object p1, v0, Ldi1/f;->v:Ljava/io/Serializable;

    iput v6, v0, Ldi1/f;->z:I

    iget-object p2, p0, Ldi1/g;->d:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_14

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p2, Ldi1/i;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getSourcePlatform()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_7
    move-object v8, v7

    :goto_2
    sget-object v9, Lco/mona/android/core/data/model/transaction/Transaction;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$Companion;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$Companion;->getOG_PLATFORMS()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x17

    aget-object p1, p1, v0

    iget-object v0, p2, Ldi1/i;->x:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isTransferHome()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDescriptionV2()Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;

    move-result-object v8

    goto :goto_3

    :cond_9
    move-object v8, v7

    :goto_3
    if-eqz v8, :cond_f

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDescriptionV2()Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_a
    move-object p2, v7

    :goto_4
    iput-object p1, v0, Ldi1/f;->u:Ljava/lang/Object;

    iput-object v7, v0, Ldi1/f;->v:Ljava/io/Serializable;

    iput v5, v0, Ldi1/f;->z:I

    invoke-virtual {v2, p2, v0}, Ldi1/g;->a(Ljava/lang/String;Ldi1/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto/16 :goto_14

    :cond_b
    :goto_5
    check-cast p2, Lco/mona/android/core/data/localization/LocalizationMapper;

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDescriptionV2()Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, p2}, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    :cond_c
    move-object p2, v7

    :goto_6
    if-eqz p2, :cond_e

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v7, p2

    :cond_d
    if-eqz v7, :cond_e

    return-object v7

    :cond_e
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_f
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v8, v9, :cond_19

    iget-object v0, v2, Ldi1/g;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v0}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getNetworks()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getNetworkId()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_11
    move-object v4, v7

    :goto_7
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-object v7, v2

    :cond_12
    check-cast v7, Lco/mona/android/core/data/model/db/Network;

    :cond_13
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_8

    :cond_14
    return-object v1

    :cond_15
    :goto_8
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getNetworkId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    :cond_17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object p1, p1, v2

    iget-object v2, p2, Ldi1/i;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_18
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_19
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v8, v9, :cond_23

    iget-object v0, v2, Ldi1/g;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v0}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getNetworks()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getNetworkId()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_1b
    move-object v4, v7

    :goto_9
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    move-object v7, v2

    :cond_1c
    check-cast v7, Lco/mona/android/core/data/model/db/Network;

    :cond_1d
    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_a

    :cond_1e
    return-object v1

    :cond_1f
    :goto_a
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getNetworkId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    :cond_21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v6

    iget-object v2, p2, Ldi1/i;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_22
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_23
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isTwap()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_24
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v8

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DEFI_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    const-string v10, ""

    if-ne v8, v9, :cond_27

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v5

    iget-object v1, p2, Ldi1/i;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_25

    goto :goto_b

    :cond_25
    move-object v10, p1

    :cond_26
    :goto_b
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_27
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v5

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionCategory;->RECURRING_BUY:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v5, v8, :cond_2a

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v4

    iget-object v1, p2, Ldi1/i;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_28

    goto :goto_c

    :cond_28
    move-object v10, p1

    :cond_29
    :goto_c
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2a
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v5

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionCategory;->PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v5, v8, :cond_2c

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Ldi1/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v6, :cond_2b

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    iget-object v1, p2, Ldi1/i;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-static {p2, v0, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2c
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionCategory;->TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v5, v6, :cond_2e

    sget-object p2, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_PAY_RED_ENVELOPE_TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {p2, v0}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_2d

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    iget-object p2, v2, Ldi1/g;->c:Lco/mona/android/core/data/repository/ContactRepository;

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/repository/ContactRepository;->getTransferUserDescription(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2d
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2e
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DEFI_BRIDGE:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v5, v6, :cond_2f

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2f
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionCategory;->STAKING:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v5, v6, :cond_3d

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v6, Ldi1/e;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    packed-switch v5, :pswitch_data_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xe

    aget-object p1, p1, v0

    iget-object v0, p2, Ldi1/i;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xd

    aget-object p1, p1, v0

    iget-object v0, p2, Ldi1/i;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    iget-object v1, p2, Ldi1/i;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object v1, p2, Ldi1/i;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xa

    aget-object p1, p1, v0

    iget-object v0, p2, Ldi1/i;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x9

    aget-object p1, p1, v0

    iget-object v0, p2, Ldi1/i;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    aget-object p1, p1, v0

    iget-object v0, p2, Ldi1/i;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x7

    aget-object p1, p1, v0

    iget-object v0, p2, Ldi1/i;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionTitle()Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;

    move-result-object v4

    goto :goto_d

    :cond_30
    move-object v4, v7

    :goto_d
    iget-object v5, v2, Ldi1/g;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v5}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_31

    move-object p1, v5

    goto :goto_e

    :cond_31
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    :goto_e
    if-eqz v4, :cond_32

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_32
    move-object v5, v7

    :goto_f
    iput-object p2, v0, Ldi1/f;->u:Ljava/lang/Object;

    iput-object v4, v0, Ldi1/f;->v:Ljava/io/Serializable;

    iput-object p1, v0, Ldi1/f;->w:Ljava/lang/String;

    iput v3, v0, Ldi1/f;->z:I

    invoke-virtual {v2, v5, v0}, Ldi1/g;->a(Ljava/lang/String;Ldi1/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    goto :goto_14

    :cond_33
    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    move-object v1, v4

    :goto_10
    check-cast p2, Lco/mona/android/core/data/localization/LocalizationMapper;

    if-eqz p2, :cond_36

    if-eqz v1, :cond_34

    invoke-virtual {v1, p2}, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object p2

    goto :goto_11

    :cond_34
    move-object p2, v7

    :goto_11
    if-eqz p2, :cond_36

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_35

    move-object v7, p2

    :cond_35
    if-eqz v7, :cond_36

    return-object v7

    :cond_36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x6

    aget-object p2, p2, v1

    iget-object v1, v0, Ldi1/i;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v0, p2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p1

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionTitle()Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;

    move-result-object p1

    goto :goto_12

    :cond_37
    move-object p1, v7

    :goto_12
    if-eqz p1, :cond_38

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_38
    move-object v3, v7

    :goto_13
    iput-object p2, v0, Ldi1/f;->u:Ljava/lang/Object;

    iput-object p1, v0, Ldi1/f;->v:Ljava/io/Serializable;

    iput v4, v0, Ldi1/f;->z:I

    invoke-virtual {v2, v3, v0}, Ldi1/g;->a(Ljava/lang/String;Ldi1/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    :goto_14
    return-object v1

    :cond_39
    move-object v11, v0

    move-object v0, p2

    move-object p2, v11

    :goto_15
    check-cast p2, Lco/mona/android/core/data/localization/LocalizationMapper;

    if-eqz p2, :cond_3c

    if-eqz p1, :cond_3a

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object p1

    goto :goto_16

    :cond_3a
    move-object p1, v7

    :goto_16
    if-eqz p1, :cond_3c

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3b

    move-object v7, p1

    :cond_3b
    if-eqz v7, :cond_3c

    return-object v7

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x5

    aget-object p1, p1, p2

    iget-object p2, v0, Ldi1/i;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {p2, v0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3d
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->AIRDROP_ARENA:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_3f

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Ldi1/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x12

    aget-object p1, p1, v0

    iget-object v0, p2, Ldi1/i;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne p1, v0, :cond_3e

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x10

    aget-object p1, p1, v0

    iget-object v0, p2, Ldi1/i;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x11

    aget-object p1, p1, v0

    iget-object v0, p2, Ldi1/i;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xf

    aget-object p1, p1, v0

    iget-object v0, p2, Ldi1/i;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3f
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DEFI_STAKING:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_40

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Ldi1/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x15

    aget-object p1, p1, v0

    iget-object v0, p2, Ldi1/i;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x14

    aget-object p1, p1, v0

    iget-object v0, p2, Ldi1/i;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x13

    aget-object p1, p1, v0

    iget-object v0, p2, Ldi1/i;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_40
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_SWAP_CREATED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v1, :cond_42

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_SWAP_TERMINATED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v1, :cond_41

    goto :goto_17

    :cond_41
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_42
    :goto_17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldi1/i;->y:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x16

    aget-object p1, p1, v0

    iget-object v0, p2, Ldi1/i;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x13
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
