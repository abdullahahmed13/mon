.class public final Lvc1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lvc1/l;


# direct methods
.method public constructor <init>(Lvc1/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvc1/f;->w:Lvc1/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lvc1/f;

    iget-object v1, p0, Lvc1/f;->w:Lvc1/l;

    invoke-direct {v0, v1, p2}, Lvc1/f;-><init>(Lvc1/l;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvc1/f;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvc1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvc1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvc1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvc1/f;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, v0, Lvc1/f;->w:Lvc1/l;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lvc1/f;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lvc1/f;->v:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lvc1/f;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lvc1/e;

    invoke-direct {v7, v5, v3}, Lvc1/e;-><init>(Lvc1/l;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    invoke-static {v2, v3, v3, v7, v8}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v7

    new-instance v9, Lvc1/d;

    invoke-direct {v9, v5, v3}, Lvc1/d;-><init>(Lvc1/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, v9, v8}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lvc1/f;->v:Ljava/lang/Object;

    iput v6, v0, Lvc1/f;->u:I

    invoke-virtual {v7, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    check-cast v7, Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase$GetPreIpoMissingAmountsUseCaseResult;

    instance-of v8, v7, Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase$GetPreIpoMissingAmountsUseCaseResult$Success;

    if-eqz v8, :cond_c

    check-cast v7, Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase$GetPreIpoMissingAmountsUseCaseResult$Success;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase$GetPreIpoMissingAmountsUseCaseResult$Success;->getAlerts()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lco/mona/android/features/equity_home/api/data/mapper/PreIpoMissingAmountMappersKt;->toPreIpoInsufficientAmountEntities(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v3

    :goto_1
    if-eqz v7, :cond_8

    check-cast v7, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;

    invoke-virtual {v9}, Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-static {v9}, Lpf0/l;->u(Ljava/math/BigDecimal;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;

    new-instance v9, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;->getAccountType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;->getAccountId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xfe

    const/16 v22, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v10, v11, v8}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v3, v7

    :cond_8
    iput-object v3, v0, Lvc1/f;->v:Ljava/lang/Object;

    iput v4, v0, Lvc1/f;->u:I

    invoke-interface {v2, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v1, v3

    :goto_5
    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_a

    goto :goto_6

    :cond_a
    move v6, v3

    :goto_6
    move v3, v6

    :cond_b
    sget-object v2, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;->Companion:Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion;

    invoke-virtual {v2, v1, v3}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion;->fromItems(Ljava/util/List;Z)Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;

    move-result-object v1

    goto :goto_7

    :cond_c
    instance-of v1, v7, Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase$GetPreIpoMissingAmountsUseCaseResult$Failure;

    if-eqz v1, :cond_d

    sget-object v1, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Hidden;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Hidden;

    :goto_7
    iget-object v2, v5, Lvc1/l;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
