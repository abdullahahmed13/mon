.class public final Luc1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Luc1/m;

.field public final synthetic w:Landroidx/paging/j4;


# direct methods
.method public constructor <init>(Luc1/m;Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luc1/l;->v:Luc1/m;

    iput-object p2, p0, Luc1/l;->w:Landroidx/paging/j4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Luc1/l;

    iget-object v0, p0, Luc1/l;->v:Luc1/m;

    iget-object v1, p0, Luc1/l;->w:Landroidx/paging/j4;

    invoke-direct {p1, v0, v1, p2}, Luc1/l;-><init>(Luc1/m;Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luc1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Luc1/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Luc1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Luc1/l;->u:I

    iget-object v7, v5, Luc1/l;->w:Landroidx/paging/j4;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Luc1/l;->v:Luc1/m;

    iget-object v1, v0, Luc1/m;->b:Lgd1/r;

    iget-object v2, v0, Luc1/m;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Luc1/m;->a:Landroidx/paging/i3;

    iget v3, v3, Landroidx/paging/i3;->a:I

    move-object v4, v1

    move-object v1, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lub1/l;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lub1/l;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v3, v9

    :goto_0
    if-nez v3, :cond_3

    move-object v3, v9

    :cond_3
    iget-object v0, v0, Luc1/m;->e:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v9

    :goto_1
    iput v8, v5, Luc1/l;->u:I

    move-object/from16 v18, v4

    move-object v4, v0

    move-object/from16 v0, v18

    invoke-interface/range {v0 .. v5}, Lgd1/r;->invoke(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    :goto_2
    check-cast v0, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/GetBasketInstancesResult;

    instance-of v1, v0, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/GetBasketInstancesResult$Success;

    if-eqz v1, :cond_10

    check-cast v0, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/GetBasketInstancesResult$Success;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/GetBasketInstancesResult$Success;->getEntity()Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity;->getInstances()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntityData;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntityData;->getBalance()Lco/mona/android/features/equity/api/data/response/BasketBalance;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/BasketBalance;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    move-object v11, v4

    goto :goto_4

    :cond_6
    move-object v11, v9

    :goto_4
    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntityData;->getBalance()Lco/mona/android/features/equity/api/data/response/BasketBalance;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/BasketBalance;->getCurrency()Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    goto :goto_5

    :cond_7
    move-object v12, v9

    :goto_5
    const/4 v4, 0x0

    if-eqz v11, :cond_9

    if-nez v12, :cond_8

    goto :goto_6

    :cond_8
    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v6, 0x2

    invoke-static {v10, v12, v4, v6, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1c

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v10, v4, [Ljava/lang/String;

    invoke-direct {v5, v6, v10}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v6, "--"

    new-array v10, v4, [Ljava/lang/String;

    invoke-direct {v5, v6, v10}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_7
    new-instance v10, Lhc1/d;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntityData;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntityData;->getTitle()Ljava/lang/String;

    move-result-object v6

    const-string v12, ""

    if-nez v6, :cond_a

    move-object v6, v12

    :cond_a
    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntityData;->getAssets()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    :cond_b
    move v13, v4

    new-instance v14, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntityData;->getBannerUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    move-object v12, v3

    :goto_8
    invoke-direct {v14, v12}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    new-instance v15, Lhc1/b;

    invoke-direct {v15, v5}, Lhc1/b;-><init>(Lco/mona/android/core/ui/StringResource$PlainText;)V

    move-object v12, v6

    invoke-direct/range {v10 .. v15}, Lhc1/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/design/ui/dto/ImageResourceType$Url;Lhc1/c;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v7}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/GetBasketInstancesResult$Success;->getEntity()Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity;->getPaging()Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity$Pagination;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity$Pagination;->getHasMore()Z

    move-result v3

    if-ne v3, v8, :cond_e

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/GetBasketInstancesResult$Success;->getEntity()Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity;->getPaging()Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity$Pagination;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    move-object v0, v9

    :goto_9
    if-eqz v0, :cond_f

    new-instance v9, Lub1/l;

    invoke-direct {v9, v0}, Lub1/l;-><init>(Ljava/lang/String;)V

    :cond_f
    new-instance v0, Landroidx/paging/l4;

    invoke-direct {v0, v2, v1, v9}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_10
    instance-of v1, v0, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/GetBasketInstancesResult$GeneralError;

    if-nez v1, :cond_12

    instance-of v0, v0, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/GetBasketInstancesResult$ResponseError;

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    :goto_a
    new-instance v0, Landroidx/paging/k4;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "Error loading data"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
