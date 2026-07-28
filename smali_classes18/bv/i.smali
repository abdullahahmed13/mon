.class public final Lbv/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbv/k;


# direct methods
.method public constructor <init>(Lbv/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbv/i;->v:Lbv/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lbv/i;

    iget-object v0, p0, Lbv/i;->v:Lbv/k;

    invoke-direct {p1, v0, p2}, Lbv/i;-><init>(Lbv/k;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbv/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbv/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbv/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbv/i;->u:I

    const/4 v3, 0x1

    iget-object v4, v0, Lbv/i;->v:Lbv/k;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lbv/k;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iget-object v5, v4, Lbv/k;->b0:Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;->getId()Ljava/lang/String;

    move-result-object v5

    iput v3, v0, Lbv/i;->u:I

    invoke-interface {v2, v5, v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->postCardTermsAccepted(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_5

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v4, Lbv/k;->i0:Lcg3/l;

    new-instance v2, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogEvent$DismissDialog;

    invoke-direct {v2, v3}, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogEvent$DismissDialog;-><init>(Z)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lco/mona/android/feature/card_legacy/domain/data/model/CroLockupToStakingTncEvent$OnTncAccepted;

    iget-object v2, v4, Lbv/k;->b0:Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/card_legacy/domain/data/model/CroLockupToStakingTncEvent$OnTncAccepted;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lbv/k;->d0:Lcg3/p;

    invoke-interface {v2, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_1

    :cond_3
    move-object v1, v2

    invoke-virtual {v4}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    new-instance v4, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-direct {v4, v3, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v3, v0, Lbv/i;->v:Lbv/k;

    const-string/jumbo v5, "postAcceptTnc error"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff8

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of v1, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_6

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v4}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v6, v0, Lbv/i;->v:Lbv/k;

    const-string/jumbo v8, "postAcceptTnc error"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff8

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
