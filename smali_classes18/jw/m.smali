.class public final Ljw/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/domain/usecase/ICheckUsCardTermPendingUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/m;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Ljw/m;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ljw/l;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljw/l;

    iget v3, v2, Ljw/l;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljw/l;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljw/l;

    invoke-direct {v2, v0, v1}, Ljw/l;-><init>(Ljw/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Ljw/l;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ljw/l;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Ljw/l;->u:Ljw/m;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Ljw/l;->u:Ljw/m;

    iput v5, v2, Ljw/l;->x:I

    iget-object v1, v0, Ljw/m;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1, v2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardTermsPendingList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v0

    :goto_1
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    const/16 v17, 0x0

    if-eqz v2, :cond_6

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/newTnc/data/response/CardTermsPendingResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/newTnc/data/response/CardTermsPendingResponse;->getAnyUsCardTncPending()Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    return-object v17

    :cond_6
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_7

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v2, v3, Ljw/m;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "getAnyUsCardTermsPending error"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v17

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ljw/m;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
