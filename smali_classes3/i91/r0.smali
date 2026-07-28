.class public final Li91/r0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Li91/k1;

.field public u:Lkotlinx/coroutines/flow/e4;

.field public v:Lco/mona/android/core/data/utils/TransactionUtil;

.field public w:I

.field public x:I

.field public y:I

.field public final synthetic z:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;Li91/k1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li91/r0;->z:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    iput-object p2, p0, Li91/r0;->A:Li91/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Li91/r0;

    iget-object v0, p0, Li91/r0;->z:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    iget-object v1, p0, Li91/r0;->A:Li91/k1;

    invoke-direct {p1, v0, v1, p2}, Li91/r0;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;Li91/k1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li91/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li91/r0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li91/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Li91/r0;->y:I

    const/16 v2, 0x1d

    const/4 v3, 0x0

    const-string v4, "USD"

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, p0, Li91/r0;->A:Li91/k1;

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget v0, p0, Li91/r0;->x:I

    iget v1, p0, Li91/r0;->w:I

    iget-object v5, p0, Li91/r0;->v:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v6, p0, Li91/r0;->u:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Li91/r0;->x:I

    iget v1, p0, Li91/r0;->w:I

    iget-object v5, p0, Li91/r0;->v:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v6, p0, Li91/r0;->u:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li91/r0;->z:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v1

    sget-object v9, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v1, v9, :cond_10

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getHttpStatusCode()I

    move-result p1

    const/16 v1, 0xc9

    if-ne p1, v1, :cond_a

    iget-object p1, v7, Li91/k1;->a1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;->TransferIn:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;

    if-ne p1, v1, :cond_4

    sget-object p1, Lco/mona/android/features/cfd/impl/data/CfdsPreference;->INSTANCE:Lco/mona/android/features/cfd/impl/data/CfdsPreference;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/CfdsPreference;->getKeyIsTransferProcessing()Lw3/f;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v8, p0, Li91/r0;->y:I

    iget-object v5, v7, Li91/k1;->A0:Lco/mona/android/core/data/utils/DataStoreUtil;

    invoke-interface {v5, p1, v1, p0}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_0
    iget-object p1, v7, Li91/k1;->C1:Lkotlinx/coroutines/flow/e4;

    iget-object v1, v7, Li91/k1;->a1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;->TransferIn:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;

    if-ne v1, v5, :cond_5

    move v1, v8

    goto :goto_1

    :cond_5
    move v1, v3

    :goto_1
    iput-object p1, p0, Li91/r0;->u:Lkotlinx/coroutines/flow/e4;

    iget-object v5, v7, Li91/k1;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object v5, p0, Li91/r0;->v:Lco/mona/android/core/data/utils/TransactionUtil;

    iput v8, p0, Li91/r0;->w:I

    iput v1, p0, Li91/r0;->x:I

    iput v6, p0, Li91/r0;->y:I

    iget-object v6, v7, Li91/k1;->q1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v6, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_6

    goto :goto_6

    :cond_6
    move-object v0, v6

    move-object v6, p1

    move-object p1, v0

    move v0, v1

    move v1, v8

    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5, p1, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object p1

    iget-object v5, v7, Li91/k1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v5

    :goto_3
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5, p1, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v2, v5, v3, v3}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$FinishTransfer;

    if-eqz v1, :cond_8

    move v1, v8

    goto :goto_4

    :cond_8
    move v1, v3

    :goto_4
    if-eqz v0, :cond_9

    move v3, v8

    :cond_9
    invoke-direct {v2, v1, v3, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$FinishTransfer;-><init>(ZZLjava/lang/String;)V

    new-instance p1, Lco/mona/android/core/data/Event;

    invoke-direct {p1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    iget-object v6, v7, Li91/k1;->C1:Lkotlinx/coroutines/flow/e4;

    iget-object p1, v7, Li91/k1;->a1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;->TransferIn:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;

    if-ne p1, v1, :cond_b

    move p1, v8

    goto :goto_5

    :cond_b
    move p1, v3

    :goto_5
    iput-object v6, p0, Li91/r0;->u:Lkotlinx/coroutines/flow/e4;

    iget-object v1, v7, Li91/k1;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object v1, p0, Li91/r0;->v:Lco/mona/android/core/data/utils/TransactionUtil;

    iput v3, p0, Li91/r0;->w:I

    iput p1, p0, Li91/r0;->x:I

    iput v5, p0, Li91/r0;->y:I

    iget-object v5, v7, Li91/k1;->q1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v5, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_c

    :goto_6
    return-object v0

    :cond_c
    move v0, p1

    move-object p1, v5

    move-object v5, v1

    move v1, v3

    :goto_7
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5, p1, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object p1

    iget-object v5, v7, Li91/k1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    move-object v4, v5

    :goto_8
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5, p1, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v2, v5, v3, v3}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$FinishTransfer;

    if-eqz v1, :cond_e

    move v1, v8

    goto :goto_9

    :cond_e
    move v1, v3

    :goto_9
    if-eqz v0, :cond_f

    move v3, v8

    :cond_f
    invoke-direct {v2, v1, v3, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$FinishTransfer;-><init>(ZZLjava/lang/String;)V

    new-instance p1, Lco/mona/android/core/data/Event;

    invoke-direct {p1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_10
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
