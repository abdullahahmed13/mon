.class public final Lic/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lic/c;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lic/c;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lic/b;->v:Ljava/lang/Object;

    iput-object p2, p0, Lic/b;->w:Lic/c;

    iput-boolean p3, p0, Lic/b;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lic/b;

    iget-object v0, p0, Lic/b;->w:Lic/c;

    iget-object v1, p0, Lic/b;->v:Ljava/lang/Object;

    iget-boolean v2, p0, Lic/b;->x:Z

    invoke-direct {p1, v1, v0, v2, p2}, Lic/b;-><init>(Ljava/util/List;Lic/c;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lic/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lic/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lic/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lic/b;->u:I

    const/4 v2, 0x1

    const/16 v3, 0xa

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lic/b;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p0, Lic/b;->w:Lic/c;

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;

    sget v5, Lic/c;->e:I

    iget-boolean v5, p0, Lic/b;->x:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getStockTokenTnc()Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getStockTokenTnc()Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getBottomTextMessage()Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;

    move-result-object v5

    :goto_1
    invoke-virtual {v4}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getBanner()Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;->getTextParams()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;

    invoke-virtual {v8}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;->getClickTextKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;->getTextParams()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;

    invoke-virtual {v9}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;->getClickTextKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    invoke-virtual {v4}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getBanner()Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;->getFullText()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v6

    :goto_4
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;->getFullText()Ljava/lang/String;

    move-result-object v6

    :cond_8
    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v1, v5, Lic/c;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v2, p0, Lic/b;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_5
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/x;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_b

    move v0, v1

    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    return-object v1
.end method
