.class public final Lsx0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lsx0/r;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

.field public final synthetic y:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;


# direct methods
.method public constructor <init>(Ljava/util/List;Lsx0/r;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsx0/k;->v:Ljava/util/List;

    iput-object p2, p0, Lsx0/k;->w:Lsx0/r;

    iput-object p3, p0, Lsx0/k;->x:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    iput-object p4, p0, Lsx0/k;->y:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lsx0/k;

    iget-object v3, p0, Lsx0/k;->x:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    iget-object v4, p0, Lsx0/k;->y:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;

    iget-object v1, p0, Lsx0/k;->v:Ljava/util/List;

    iget-object v2, p0, Lsx0/k;->w:Lsx0/r;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lsx0/k;-><init>(Ljava/util/List;Lsx0/r;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsx0/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsx0/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsx0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsx0/k;->u:I

    iget-object v4, v0, Lsx0/k;->w:Lsx0/r;

    iget-object v3, v0, Lsx0/k;->y:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;

    iget-object v5, v0, Lsx0/k;->x:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    iget-object v6, v0, Lsx0/k;->v:Ljava/util/List;

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    :cond_0
    move-object v1, v5

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Lsc2/b;

    const/16 v2, 0x1d

    invoke-direct {v12, v2}, Lsc2/b;-><init>(I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v9, ","

    const/16 v13, 0x1e

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v4, Lsx0/r;->a:Lco/mona/android/feature_buy_and_sell/service/CreditCardService;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;->getApiString()Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;->getApiString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :goto_0
    iput v7, v0, Lsx0/k;->u:I

    invoke-interface {v8, v2, v9, v10, v0}, Lco/mona/android/feature_buy_and_sell/service/CreditCardService;->paymentAccounts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :goto_1
    move-object v5, v2

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;

    move-object v7, v3

    iget-object v3, v4, Lsx0/r;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v6

    const-string v6, "getPaymentAccountsFromServer"

    move-object v9, v7

    const/4 v7, 0x1

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v14

    const/16 v14, 0x3f0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object v0, v1

    move-object/from16 p1, v2

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    invoke-static/range {v3 .. v15}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    move-result v3

    sget-object v6, Llm3/a;->a:Le81/c0;

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v4, Lsx0/r;->d:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;->getCards()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v1, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_5
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/util/EnumMap;

    iget-object v2, v4, Lsx0/r;->e:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/EnumMap;

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/EnumMap;

    const-class v4, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    :cond_6
    invoke-direct {v1, v3}, Ljava/util/EnumMap;-><init>(Ljava/util/EnumMap;)V

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;->getPaypalAccounts()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_7
    return-object p1
.end method
