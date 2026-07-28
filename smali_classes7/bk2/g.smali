.class public final Lbk2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbk2/e;


# instance fields
.field public final a:Lco/mona/android/transfer/domain/ITravelRuleRepository;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/verification/usecase/GetOrCreateSatoshiVerificationUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/verification/usecase/GetOrCreateSatoshiVerificationUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/transfer/domain/ITravelRuleRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk2/g;->a:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    iput-object p2, p0, Lbk2/g;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lbk2/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbk2/f;

    iget v3, v2, Lbk2/f;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbk2/f;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbk2/f;

    invoke-direct {v2, v0, v1}, Lbk2/f;-><init>(Lbk2/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lbk2/f;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lbk2/f;->A:I

    const/4 v5, 0x1

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget v4, v2, Lbk2/f;->x:I

    iget-object v10, v2, Lbk2/f;->w:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    iget-object v11, v2, Lbk2/f;->v:Ljava/lang/String;

    iget-object v12, v2, Lbk2/f;->u:Lbk2/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v1, v4

    move-object v4, v11

    move-object v11, v12

    :goto_1
    move-object v12, v10

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lbk2/f;->x:I

    iget-object v10, v2, Lbk2/f;->w:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    iget-object v11, v2, Lbk2/f;->v:Ljava/lang/String;

    iget-object v12, v2, Lbk2/f;->u:Lbk2/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v12

    goto/16 :goto_6

    :cond_3
    iget-object v4, v2, Lbk2/f;->v:Ljava/lang/String;

    iget-object v10, v2, Lbk2/f;->u:Lbk2/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v10

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->WAITING:Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    iput-object v0, v2, Lbk2/f;->u:Lbk2/g;

    move-object/from16 v4, p1

    iput-object v4, v2, Lbk2/f;->v:Ljava/lang/String;

    iput v5, v2, Lbk2/f;->A:I

    iget-object v10, v0, Lbk2/g;->a:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    invoke-interface {v10, v1, v2}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->getNcwWalletOwnerVerificationList(Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v11, v0

    :goto_2
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v10, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v10, :cond_6

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_3

    :cond_6
    instance-of v10, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v10, :cond_10

    iget-object v10, v11, Lbk2/g;->b:Lco/mona/android/core/data/ErrorHandler;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/Throwable;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v13, "GetWaitingWalletVerificationListUseCase"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff0

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v10, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    invoke-virtual {v13}, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;->getWithdrawalAddress()Lco/mona/android/core/data/model/transfer/dto/WalletVerificationAddress;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationAddress;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_4

    :cond_8
    move-object v10, v12

    :goto_4
    check-cast v10, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    if-eqz v10, :cond_9

    return-object v10

    :cond_9
    move v1, v7

    :goto_5
    if-ge v1, v6, :cond_f

    if-nez v12, :cond_f

    add-int/lit8 v1, v1, 0x1

    iget-object v10, v11, Lbk2/g;->a:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    iput-object v11, v2, Lbk2/f;->u:Lbk2/g;

    iput-object v4, v2, Lbk2/f;->v:Ljava/lang/String;

    iput-object v12, v2, Lbk2/f;->w:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    iput v1, v2, Lbk2/f;->x:I

    iput v9, v2, Lbk2/f;->A:I

    invoke-interface {v10, v4, v2}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->createSatoshiTest(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_a

    goto :goto_8

    :cond_a
    move-object v13, v11

    move-object v11, v4

    move v4, v1

    move-object v1, v10

    move-object v10, v12

    :goto_6
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v12, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v12, :cond_b

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    move v1, v4

    move-object v4, v11

    move-object v11, v13

    goto :goto_5

    :cond_b
    instance-of v12, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v12, :cond_e

    if-eq v4, v6, :cond_c

    move/from16 v16, v5

    goto :goto_7

    :cond_c
    move/from16 v16, v7

    :goto_7
    iget-object v12, v13, Lbk2/g;->b:Lco/mona/android/core/data/ErrorHandler;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/Throwable;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v15, "CreateSatoshiTest"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xff0

    const/16 v26, 0x0

    invoke-static/range {v12 .. v26}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iput-object v13, v2, Lbk2/f;->u:Lbk2/g;

    iput-object v11, v2, Lbk2/f;->v:Ljava/lang/String;

    iput-object v10, v2, Lbk2/f;->w:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    iput v4, v2, Lbk2/f;->x:I

    iput v8, v2, Lbk2/f;->A:I

    const-wide/16 v14, 0x3e8

    invoke-static {v14, v15, v2}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :goto_8
    return-object v3

    :cond_d
    move v1, v4

    move-object v4, v11

    move-object v11, v13

    goto/16 :goto_1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    return-object v12

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
