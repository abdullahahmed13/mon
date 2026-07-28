.class public final Lnf1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lnf1/f;


# direct methods
.method public constructor <init>(Lnf1/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnf1/e;->x:Lnf1/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lnf1/e;

    iget-object v1, p0, Lnf1/e;->x:Lnf1/f;

    invoke-direct {v0, v1, p2}, Lnf1/e;-><init>(Lnf1/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnf1/e;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnf1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnf1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnf1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnf1/e;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    iget-object v6, v0, Lnf1/e;->x:Lnf1/f;

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lnf1/e;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive;

    iget-object v2, v0, Lnf1/e;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lnf1/e;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    iget-object v8, v0, Lnf1/e;->w:Ljava/lang/Object;

    check-cast v8, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_2

    :cond_2
    iget-object v2, v0, Lnf1/e;->u:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    iget-object v8, v0, Lnf1/e;->w:Ljava/lang/Object;

    check-cast v8, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v8

    move-object/from16 v8, p1

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lnf1/e;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lnf1/e;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v6, Lnf1/f;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v2, v0, Lnf1/e;->w:Ljava/lang/Object;

    iput v7, v0, Lnf1/e;->v:I

    check-cast v8, Lob1/w1;

    invoke-virtual {v8, v0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_6

    new-instance v9, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;-><init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_6
    new-instance v8, Lnf1/b;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v9}, Lnf1/b;-><init>(Lnf1/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v9, v9, v8, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v8

    new-instance v10, Lnf1/c;

    invoke-direct {v10, v6, v9}, Lnf1/c;-><init>(Lnf1/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v9, v9, v10, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v10

    new-instance v11, Lnf1/d;

    invoke-direct {v11, v6, v9}, Lnf1/d;-><init>(Lnf1/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v9, v9, v11, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v10, v0, Lnf1/e;->w:Ljava/lang/Object;

    iput-object v2, v0, Lnf1/e;->u:Ljava/lang/Object;

    iput v5, v0, Lnf1/e;->v:I

    invoke-virtual {v8, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    check-cast v8, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    iput-object v2, v0, Lnf1/e;->w:Ljava/lang/Object;

    iput-object v8, v0, Lnf1/e;->u:Ljava/lang/Object;

    iput v3, v0, Lnf1/e;->v:I

    invoke-interface {v10, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v18, v8

    move-object v8, v2

    move-object/from16 v2, v18

    :goto_2
    check-cast v9, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive;

    iput-object v2, v0, Lnf1/e;->w:Ljava/lang/Object;

    iput-object v9, v0, Lnf1/e;->u:Ljava/lang/Object;

    iput v4, v0, Lnf1/e;->v:I

    invoke-interface {v8, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object v1, v9

    :goto_4
    check-cast v8, Lkotlin/Result;

    iget-object v8, v8, Lkotlin/Result;->a:Ljava/lang/Object;

    iget-object v9, v6, Lnf1/f;->e:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

    invoke-interface {v9}, Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;->getEquityDepositDrawerRowConfigFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;

    sget-object v11, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$NoAccount;->INSTANCE:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$NoAccount;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v12, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    if-eqz v11, :cond_d

    new-instance v11, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;

    instance-of v13, v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;

    if-eqz v13, :cond_b

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;

    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;->getTransferButtonSubtitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    goto :goto_5

    :cond_b
    instance-of v13, v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Unavailable;

    if-eqz v13, :cond_c

    :goto_5
    sget-object v13, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;->ONBOARDING:Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;

    invoke-direct {v11, v7, v7, v12, v13}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;-><init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;)V

    goto/16 :goto_b

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    sget-object v11, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$RequireTnc;->INSTANCE:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$RequireTnc;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    sget-object v11, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$RequireIntro;->INSTANCE:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$RequireIntro;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    sget-object v11, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Unknown;->INSTANCE:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Unknown;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    goto/16 :goto_9

    :cond_e
    instance-of v11, v2, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    if-eqz v11, :cond_15

    move-object v11, v2

    check-cast v11, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getStatus()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

    move-result-object v13

    sget-object v14, Lnf1/a;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    if-eq v13, v7, :cond_14

    if-eq v13, v5, :cond_14

    if-eq v13, v3, :cond_10

    if-ne v13, v4, :cond_f

    goto :goto_6

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    :goto_6
    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getTransferOutStatus()Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->isTransferProcessing()Z

    move-result v13

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getTransferInStatus()Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->isTransferProcessing()Z

    move-result v11

    if-nez v13, :cond_11

    if-nez v11, :cond_11

    move v11, v7

    goto :goto_7

    :cond_11
    const/4 v11, 0x0

    :goto_7
    new-instance v13, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;

    instance-of v14, v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;

    if-eqz v14, :cond_12

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;

    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;->getTransferButtonSubtitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    goto :goto_8

    :cond_12
    instance-of v14, v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Unavailable;

    if-eqz v14, :cond_13

    :goto_8
    invoke-static {v6, v8}, Lnf1/f;->a(Lnf1/f;Ljava/lang/Object;)Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;

    move-result-object v14

    invoke-direct {v13, v7, v11, v12, v14}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;-><init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;)V

    move-object v11, v13

    goto :goto_b

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_14
    new-instance v11, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;-><init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_b

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    :goto_9
    new-instance v11, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;

    instance-of v13, v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;

    if-eqz v13, :cond_17

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;

    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;->getTransferButtonSubtitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    goto :goto_a

    :cond_17
    instance-of v13, v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Unavailable;

    if-eqz v13, :cond_18

    :goto_a
    invoke-static {v6, v8}, Lnf1/f;->a(Lnf1/f;Ljava/lang/Object;)Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;

    move-result-object v13

    invoke-direct {v11, v7, v7, v12, v13}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;-><init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;)V

    :goto_b
    invoke-interface {v9, v10, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
