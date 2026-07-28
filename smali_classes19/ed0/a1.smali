.class public final Led0/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Led0/o0;

.field public u:Ljava/lang/Boolean;

.field public v:I

.field public final synthetic w:Led0/c1;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/ArrayList;

.field public final synthetic z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Led0/c1;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;Led0/o0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Led0/a1;->w:Led0/c1;

    iput-object p2, p0, Led0/a1;->x:Ljava/lang/String;

    iput-object p3, p0, Led0/a1;->y:Ljava/util/ArrayList;

    iput-object p4, p0, Led0/a1;->z:Ljava/lang/Integer;

    iput-object p5, p0, Led0/a1;->A:Led0/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Led0/a1;

    iget-object v1, p0, Led0/a1;->w:Led0/c1;

    iget-object v3, p0, Led0/a1;->y:Ljava/util/ArrayList;

    iget-object v4, p0, Led0/a1;->z:Ljava/lang/Integer;

    iget-object v2, p0, Led0/a1;->x:Ljava/lang/String;

    iget-object v5, p0, Led0/a1;->A:Led0/o0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Led0/a1;-><init>(Led0/c1;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;Led0/o0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Led0/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Led0/a1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Led0/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Led0/a1;->v:I

    iget-object v1, v7, Led0/a1;->w:Led0/c1;

    const/16 v9, 0xa

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v7, Led0/a1;->u:Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v35, v0

    move-object/from16 v0, p1

    goto :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v11, v7, Led0/a1;->v:I

    invoke-static {v1, v7}, Led0/c1;->a(Led0/c1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    move-object v6, v0

    check-cast v6, Ljava/lang/Boolean;

    iget-object v0, v7, Led0/a1;->y:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v7, Led0/a1;->A:Led0/o0;

    if-eqz v0, :cond_5

    iget-object v0, v0, Led0/o0;->a:Ljava/lang/String;

    move-object v5, v0

    goto :goto_2

    :cond_5
    move-object v5, v12

    :goto_2
    iput-object v6, v7, Led0/a1;->u:Ljava/lang/Boolean;

    iput v10, v7, Led0/a1;->v:I

    iget-object v3, v7, Led0/a1;->z:Ljava/lang/Integer;

    const/4 v4, 0x0

    iget-object v0, v1, Led0/c1;->b:Lco/mona/android/feature/pay/cryptoPay/services/ShopDirectoryService;

    iget-object v1, v7, Led0/a1;->x:Ljava/lang/String;

    invoke-interface/range {v0 .. v7}, Lco/mona/android/feature/pay/cryptoPay/services/ShopDirectoryService;->getShopDirectoryInspiration(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :goto_3
    return-object v8

    :cond_6
    move-object/from16 v35, v6

    :goto_4
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v1, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v1, :cond_8

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/ShopDirectoryResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/ShopDirectoryResponse;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v36, 0x1fffff

    const/16 v37, 0x0

    invoke-static/range {v13 .. v37}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->copy$default(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v11, v12}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/ShopDirectoryResponse;->copy$default(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/ShopDirectoryResponse;ZLjava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/ShopDirectoryResponse;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    instance-of v1, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v1, :cond_9

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v2, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v3, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-direct {v3, v0, v12, v10, v12}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v3}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
