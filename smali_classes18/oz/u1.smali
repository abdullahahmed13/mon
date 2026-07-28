.class public final Loz/u1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Loz/d3;


# direct methods
.method public constructor <init>(Loz/d3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Loz/u1;->x:Loz/d3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Loz/u1;

    iget-object v1, p0, Loz/u1;->x:Loz/d3;

    invoke-direct {v0, v1, p2}, Loz/u1;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Loz/u1;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loz/u1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Loz/u1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Loz/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Loz/u1;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v6, v0, Loz/u1;->x:Loz/d3;

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Loz/u1;->u:I

    iget-object v2, v0, Loz/u1;->w:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Loz/d3;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Loz/u1;->w:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Loz/u1;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Loz/s1;

    invoke-direct {v8, v6, v3}, Loz/s1;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    invoke-static {v2, v3, v3, v8, v9}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v8

    new-instance v10, Loz/t1;

    invoke-direct {v10, v6, v3}, Loz/t1;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, v10, v9}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Loz/u1;->w:Ljava/lang/Object;

    iput v7, v0, Loz/u1;->v:I

    invoke-virtual {v8, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v7, :cond_4

    move v8, v7

    goto :goto_1

    :cond_4
    move v8, v5

    :goto_1
    iput-object v6, v0, Loz/u1;->w:Ljava/lang/Object;

    iput v8, v0, Loz/u1;->u:I

    iput v4, v0, Loz/u1;->v:I

    invoke-interface {v2, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move v1, v8

    :goto_3
    check-cast v2, Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase$GetPreIpoMissingAmountsUseCaseResult;

    if-eqz v1, :cond_6

    move v5, v7

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v2, Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase$GetPreIpoMissingAmountsUseCaseResult$Success;

    if-eqz v1, :cond_a

    check-cast v2, Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase$GetPreIpoMissingAmountsUseCaseResult$Success;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase$GetPreIpoMissingAmountsUseCaseResult$Success;->getAlerts()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lco/mona/android/features/equity_home/api/data/mapper/PreIpoMissingAmountMappersKt;->toPreIpoInsufficientAmountEntities(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-static {v6}, Lpf0/l;->u(Ljava/math/BigDecimal;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;->getAccountType()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;

    new-instance v4, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;->getAccountType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;->getAccountId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    const/16 v17, 0xfe

    const/16 v18, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v6, v7, v2}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v1, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;->Companion:Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion;

    invoke-virtual {v1, v3, v5}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion;->fromItems(Ljava/util/List;Z)Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;

    move-result-object v1

    goto :goto_6

    :cond_a
    instance-of v1, v2, Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase$GetPreIpoMissingAmountsUseCaseResult$Failure;

    if-eqz v1, :cond_b

    sget-object v1, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Hidden;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Hidden;

    :goto_6
    new-instance v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/PreIpoInsufficientFundsSectionState$Loaded;

    invoke-direct {v2, v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/PreIpoInsufficientFundsSectionState$Loaded;-><init>(Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;)V

    return-object v2

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
