.class public final Lab0/o0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic f0:I


# instance fields
.field public final b0:Led0/f0;

.field public final c0:Laf3/n;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPollingViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPollingViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Led0/f0;)V
    .locals 2

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lab0/o0;->b0:Led0/f0;

    new-instance p1, La22/m;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, La22/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lab0/o0;->c0:Laf3/n;

    const/4 p1, -0x2

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lab0/o0;->d0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lab0/o0;->e0:Lkotlinx/coroutines/flow/i;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lab0/n0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lab0/n0;

    iget v4, v3, Lab0/n0;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lab0/n0;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lab0/n0;

    invoke-direct {v3, v0, v2}, Lab0/n0;-><init>(Lab0/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lab0/n0;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lab0/n0;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lab0/n0;->v:Ljava/io/Serializable;

    check-cast v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v3, v3, Lab0/n0;->u:Lab0/o0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v1

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, v3, Lab0/n0;->v:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lab0/n0;->u:Lab0/o0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v1, v3, Lab0/n0;->v:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lab0/n0;->u:Lab0/o0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v3, Lab0/n0;->u:Lab0/o0;

    iput-object v1, v3, Lab0/n0;->v:Ljava/io/Serializable;

    iput v11, v3, Lab0/n0;->y:I

    iget-object v2, v0, Lab0/o0;->b0:Led0/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Led0/d0;

    invoke-direct {v5, v2, v1, v6}, Led0/d0;-><init>(Led0/f0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v2, Led0/f0;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v2, v5, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v5, v0

    :goto_1
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v11, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v11, :cond_d

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_8
    move-object v11, v6

    :goto_2
    const-string v12, "pending_get_auth_data"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    iput-object v5, v3, Lab0/n0;->u:Lab0/o0;

    iput-object v1, v3, Lab0/n0;->v:Ljava/io/Serializable;

    iput v10, v3, Lab0/n0;->y:I

    const-wide/16 v7, 0xbb8

    invoke-static {v7, v8, v3}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto/16 :goto_6

    :cond_9
    :goto_3
    iput-object v6, v3, Lab0/n0;->u:Lab0/o0;

    iput-object v6, v3, Lab0/n0;->v:Ljava/io/Serializable;

    iput v9, v3, Lab0/n0;->y:I

    invoke-virtual {v5, v1, v3}, Lab0/o0;->z(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, v5, Lab0/o0;->d0:Lcg3/l;

    sget-object v2, Llb0/g;->a:Llb0/g;

    iput-object v5, v3, Lab0/n0;->u:Lab0/o0;

    iput-object v7, v3, Lab0/n0;->v:Ljava/io/Serializable;

    iput v8, v3, Lab0/n0;->y:I

    invoke-interface {v1, v2, v3}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    goto :goto_6

    :cond_c
    move-object v3, v5

    move-object v10, v7

    :goto_5
    invoke-virtual {v3}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v9, "GhostCardPollingViewModel"

    const-string v11, "pollingCardInfo"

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

    goto :goto_7

    :cond_d
    instance-of v1, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_f

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponse;

    iget-object v2, v5, Lab0/o0;->d0:Lcg3/l;

    new-instance v5, Llb0/h;

    invoke-static {v1}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponseKt;->toModel(Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponse;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    move-result-object v1

    invoke-direct {v5, v1}, Llb0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;)V

    iput-object v6, v3, Lab0/n0;->u:Lab0/o0;

    iput-object v6, v3, Lab0/n0;->v:Ljava/io/Serializable;

    iput v7, v3, Lab0/n0;->y:I

    invoke-interface {v2, v5, v3}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    :goto_6
    return-object v4

    :cond_e
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
