.class public final Lre0/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lre0/n0;


# direct methods
.method public constructor <init>(Lre0/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lre0/c0;->w:Lre0/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lre0/c0;

    iget-object v1, p0, Lre0/c0;->w:Lre0/n0;

    invoke-direct {v0, v1, p2}, Lre0/c0;-><init>(Lre0/n0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lre0/c0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lre0/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lre0/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lre0/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lre0/c0;->u:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lre0/c0;->w:Lre0/n0;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lre0/c0;->v:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases;

    instance-of v2, v9, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$Success;

    if-eqz v2, :cond_5

    iget-object v2, v7, Lre0/n0;->k0:Lkotlinx/coroutines/flow/e4;

    check-cast v9, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$Success;

    invoke-virtual {v9}, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$Success;->getQuotationEntity()Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;

    move-result-object v3

    iput v6, v0, Lre0/c0;->u:I

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v2, v7, Lre0/n0;->h0:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$QuotationCreated;->INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$QuotationCreated;

    iput v5, v0, Lre0/c0;->u:I

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_2

    :cond_5
    instance-of v2, v9, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$UnknownError;

    if-eqz v2, :cond_7

    invoke-virtual {v7}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    move-object v2, v9

    check-cast v2, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$UnknownError;

    invoke-virtual {v2}, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$UnknownError;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v11, "PixSalesConfirmationModel createQuotation"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xff0

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v3, v7, Lre0/n0;->h0:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$CreateQuotationError;

    invoke-virtual {v2}, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$UnknownError;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-direct {v5, v2}, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$CreateQuotationError;-><init>(Ljava/lang/String;)V

    iput v4, v0, Lre0/c0;->u:I

    invoke-virtual {v3, v5, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_2

    :cond_7
    sget-object v2, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$RestrictedFeature;->INSTANCE:Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$RestrictedFeature;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v7, Lre0/n0;->h0:Lkotlinx/coroutines/flow/r3;

    sget-object v4, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$DynamicKycFlow;->INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$DynamicKycFlow;

    iput v3, v0, Lre0/c0;->u:I

    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
