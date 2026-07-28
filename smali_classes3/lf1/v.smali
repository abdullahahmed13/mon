.class public final Llf1/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Llf1/x;


# direct methods
.method public constructor <init>(Llf1/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llf1/v;->v:Llf1/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Llf1/v;

    iget-object v0, p0, Llf1/v;->v:Llf1/x;

    invoke-direct {p1, v0, p2}, Llf1/v;-><init>(Llf1/x;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llf1/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llf1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llf1/v;->u:I

    const/4 v3, 0x1

    iget-object v4, v0, Llf1/v;->v:Llf1/x;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Llf1/x;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x1fffe

    const/16 v25, 0x0

    invoke-static/range {v6 .. v25}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ltf3/f;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;ZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v2, v4, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getTransferId()Ljava/lang/String;

    move-result-object v2

    iput v3, v0, Llf1/v;->u:I

    iget-object v5, v4, Llf1/x;->b0:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

    invoke-interface {v5, v2, v0}, Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;->confirmAccountTransfer-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    :goto_0
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, v1, Lkotlin/Result$Failure;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_8

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;

    iget-object v2, v4, Llf1/x;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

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

    const v26, 0x1fffe

    const/16 v27, 0x0

    invoke-static/range {v8 .. v27}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ltf3/f;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;ZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v2, v4, Llf1/x;->j0:Lcg3/l;

    new-instance v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationEvent$GoToTransferRequested;

    iget-object v8, v4, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getIraTransferArgument()Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v9

    goto :goto_1

    :cond_5
    move-object v9, v5

    :goto_1
    if-eqz v9, :cond_6

    goto :goto_2

    :cond_6
    move v3, v6

    :goto_2
    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getIraTransferArgument()Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v8

    goto :goto_3

    :cond_7
    move-object v8, v5

    :goto_3
    invoke-static {v8}, Lorg/slf4j/helpers/m;->F(Lco/mona/android/feature/ira/api/IraAccountType;)Ly91/f;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationEvent$GoToTransferRequested;-><init>(ZLy91/f;)V

    invoke-interface {v2, v7}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v2, v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v2, :cond_9

    check-cast v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    goto :goto_4

    :cond_9
    move-object v1, v5

    :goto_4
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v5

    :goto_5
    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v3, v4, Llf1/x;->d0:Lga1/b;

    check-cast v3, Lxa1/b;

    invoke-virtual {v3, v1}, Lxa1/b;->a(Ljava/lang/String;)I

    move-result v3

    new-array v7, v6, [Ljava/lang/String;

    invoke-direct {v2, v3, v7, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v3, v4, Llf1/x;->d0:Lga1/b;

    check-cast v3, Lxa1/b;

    invoke-virtual {v3, v1}, Lxa1/b;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v6, [Ljava/lang/String;

    invoke-direct {v3, v1, v6, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v17, v3

    goto :goto_6

    :cond_b
    move-object/from16 v17, v5

    :goto_6
    iget-object v1, v4, Llf1/x;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0x1fcfc

    const/16 v26, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v26}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ltf3/f;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;ZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    move-object/from16 v2, v16

    goto :goto_6

    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
