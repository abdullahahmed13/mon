.class public final Lou/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lou/l;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;

.field public final synthetic y:Landroid/view/View;


# direct methods
.method public constructor <init>(Lou/l;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lou/k;->v:Lou/l;

    iput-object p2, p0, Lou/k;->w:Ljava/lang/String;

    iput-object p3, p0, Lou/k;->x:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;

    iput-object p4, p0, Lou/k;->y:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lou/k;

    iget-object v3, p0, Lou/k;->x:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;

    iget-object v4, p0, Lou/k;->y:Landroid/view/View;

    iget-object v1, p0, Lou/k;->v:Lou/l;

    iget-object v2, p0, Lou/k;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lou/k;-><init>(Lou/l;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lou/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lou/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lou/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lou/k;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lou/k;->v:Lou/l;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lou/l;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lou/k;->w:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lou/l;->f0:Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->encryptSSNRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lou/h;

    const/4 v5, 0x3

    invoke-direct {v1, v4, v5}, Lou/h;-><init>(Lou/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    :goto_0
    move-object p1, v3

    :goto_1
    new-instance v1, Lco/mona/android/feature/card_legacy/domain/data/request/EuCardApplicationUpdateRequest;

    iget-object v5, p0, Lou/k;->x:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;

    invoke-direct {v1, v5, p1}, Lco/mona/android/feature/card_legacy/domain/data/request/EuCardApplicationUpdateRequest;-><init>(Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;Ljava/lang/String;)V

    iput v2, p0, Lou/k;->u:I

    iget-object p1, v4, Lou/l;->b0:Lco/mona/android/feature/card_legacy/domain/repository/IEuCardApplicationRepository;

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature/card_legacy/domain/repository/IEuCardApplicationRepository;->update(Lco/mona/android/feature/card_legacy/domain/data/request/EuCardApplicationUpdateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v0, v4, Lou/l;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-nez v0, :cond_8

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    check-cast v0, Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateResponse;->getState()Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateResponse$State;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lou/k;->y:Landroid/view/View;

    invoke-static {v0, p1}, Lou/l;->C(Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateResponse$State;Landroid/view/View;)V

    goto :goto_4

    :cond_6
    new-instance v0, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v3, v1, v3}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v0}, Lou/l;->z(Lou/l;Ljava/lang/Throwable;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object p1

    throw p1
.end method
