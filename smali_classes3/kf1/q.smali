.class public final Lkf1/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lkf1/u;


# direct methods
.method public constructor <init>(Lkf1/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkf1/q;->v:Lkf1/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lkf1/q;

    iget-object v0, p0, Lkf1/q;->v:Lkf1/u;

    invoke-direct {p1, v0, p2}, Lkf1/q;-><init>(Lkf1/u;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkf1/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkf1/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkf1/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lkf1/q;->u:I

    const/4 v4, 0x0

    iget-object v5, v0, Lkf1/q;->v:Lkf1/u;

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v5, Lkf1/u;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState$Loading;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState$Loading;

    invoke-virtual {v3, v6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v3, v5, Lkf1/u;->b0:Lco/mona/android/feature/ira/api/IraAccountType;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/feature/ira/api/IraAccountType;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    iput v1, v0, Lkf1/q;->u:I

    iget-object v6, v5, Lkf1/u;->c0:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

    invoke-interface {v6, v3, v0}, Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;->getBrokerageList-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v3

    :goto_1
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v3, v2, Lkotlin/Result$Failure;

    const/4 v6, 0x0

    if-nez v3, :cond_9

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_transfer/api/data/response/BrokerageListResponse;

    iget-object v7, v5, Lkf1/u;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object v8, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState$Loaded;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState$Loaded;

    invoke-virtual {v7, v8}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/api/data/response/BrokerageListResponse;->getBrokerageList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity_transfer/api/data/response/BrokerageListResponse$Brokerage;

    new-instance v9, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/api/data/response/BrokerageListResponse$Brokerage;->getBrokerageName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v6, [Ljava/lang/String;

    invoke-direct {v10, v11, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/api/data/response/BrokerageListResponse$Brokerage;->getBrokerageId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/api/data/response/BrokerageListResponse$Brokerage;->getBrokerageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/api/data/response/BrokerageListResponse$Brokerage;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/api/data/response/BrokerageListResponse$Brokerage;->getIconHref()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/api/data/response/BrokerageListResponse$Brokerage;->getAccountNumberFormat()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    const-string v14, ""

    :cond_4
    move-object/from16 v17, v14

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/api/data/response/BrokerageListResponse$Brokerage;->getInstitutionId()Ljava/lang/String;

    move-result-object v18

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v19, 0x10

    const/16 v20, 0x0

    invoke-direct/range {v9 .. v20}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v7, Lkf1/u;->a1:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, Lkf1/u;->d0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v7}, Lco/mona/android/core/data/SharedPreferencesManager;->getEquityTransferLastSelectedBrokerageId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v6

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getBrokerageId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr v9, v1

    goto :goto_3

    :cond_7
    move v9, v11

    :goto_4
    if-eq v9, v11, :cond_8

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_8
    invoke-static {v3}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v1

    iget-object v3, v5, Lkf1/u;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v2, v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v2, :cond_a

    check-cast v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    goto :goto_5

    :cond_a
    move-object v1, v4

    :goto_5
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_b
    move-object v1, v4

    :goto_6
    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v3, v5, Lkf1/u;->e0:Lga1/b;

    check-cast v3, Lxa1/b;

    invoke-virtual {v3, v1}, Lxa1/b;->a(Ljava/lang/String;)I

    move-result v3

    new-array v7, v6, [Ljava/lang/String;

    invoke-direct {v2, v3, v7, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v3, v5, Lkf1/u;->e0:Lga1/b;

    check-cast v3, Lxa1/b;

    invoke-virtual {v3, v1}, Lxa1/b;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v6, [Ljava/lang/String;

    invoke-direct {v3, v1, v6, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_7

    :cond_c
    move-object v3, v4

    :goto_7
    new-instance v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState$Error;

    invoke-direct {v1, v2, v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState$Error;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    iget-object v2, v5, Lkf1/u;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
