.class public final Ltp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/GetCardRegistrationStatusUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c:Lco/mona/android/feature/card_legacy/domain/repository/ICardApplicationRepository;

.field public final d:Lco/mona/android/core/data/ErrorHandler;

.field public final e:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardApplicationRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp/e;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p2, p0, Ltp/e;->b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p3, p0, Ltp/e;->c:Lco/mona/android/feature/card_legacy/domain/repository/ICardApplicationRepository;

    iput-object p4, p0, Ltp/e;->d:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Ltp/e;->e:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Ltp/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltp/b;

    iget v1, v0, Ltp/b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltp/b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltp/b;

    invoke-direct {v0, p0, p1}, Ltp/b;-><init>(Ltp/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ltp/b;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltp/b;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ltp/b;->u:Ltp/e;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ltp/b;->u:Ltp/e;

    iput v3, v0, Ltp/b;->x:I

    iget-object p1, p0, Ltp/e;->b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardApplicationSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    move-object v2, p1

    check-cast v2, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;

    iget-object v0, v1, Ltp/e;->d:Lco/mona/android/core/data/ErrorHandler;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v3, "getCardRegistrationStatusFromLegacy"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;->getCardApplication()Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardRegistrationStatus;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressComplete()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_APPROVED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->getStatus()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressRejected()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressFail()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressPendingSubmit()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->getStatus()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressPending()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_REVIEW:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->getStatus()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->getStatus()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_REJECTED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->getStatus()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getCardApplicationStatus()Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature/card/api/data/model/CardRegistrationStatus;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ltp/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltp/c;

    iget v1, v0, Ltp/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltp/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltp/c;

    invoke-direct {v0, p0, p1}, Ltp/c;-><init>(Ltp/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ltp/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltp/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ltp/c;->u:Ltp/e;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ltp/c;->u:Ltp/e;

    iput v3, v0, Ltp/c;->x:I

    iget-object p1, p0, Ltp/e;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->getCardApplicationProgress(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;

    if-eqz v5, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltp/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->UNKNOWN:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->getStatus()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_REVIEW:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->getStatus()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_REJECTED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->getStatus()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_3
    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_RE_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->getStatus()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_4
    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->getStatus()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_5
    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_APPROVED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->getStatus()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const-string v1, ""

    :goto_4
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->getState()Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltp/a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    sget-object p1, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;->ISSUED:Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;->getStatus()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    sget-object p1, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;->APPLYING:Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;->getStatus()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_9
    sget-object p1, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;->PENDING:Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;->getStatus()Ljava/lang/String;

    move-result-object p1

    :goto_5
    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardRegistrationStatus;

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature/card/api/data/model/CardRegistrationStatus;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    const/4 p1, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ltp/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltp/d;

    iget v1, v0, Ltp/d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltp/d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltp/d;

    invoke-direct {v0, p0, p1}, Ltp/d;-><init>(Ltp/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ltp/d;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltp/d;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Ltp/d;->u:Ltp/e;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    iget-object v2, v0, Ltp/d;->u:Ltp/e;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltp/e;->c:Lco/mona/android/feature/card_legacy/domain/repository/ICardApplicationRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardApplicationRepository;->getCardApplication()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-nez p1, :cond_b

    iput-object p0, v0, Ltp/d;->u:Ltp/e;

    iput v7, v0, Ltp/d;->x:I

    iget-object p1, p0, Ltp/e;->e:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iput-object v3, v0, Ltp/d;->u:Ltp/e;

    iput v6, v0, Ltp/d;->x:I

    invoke-virtual {v2, v0}, Ltp/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    return-object p1

    :cond_8
    iput-object v2, v0, Ltp/d;->u:Ltp/e;

    iput v5, v0, Ltp/d;->x:I

    invoke-virtual {v2, v0}, Ltp/e;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardRegistrationStatus;

    if-nez p1, :cond_a

    iput-object v3, v0, Ltp/d;->u:Ltp/e;

    iput v4, v0, Ltp/d;->x:I

    invoke-virtual {v2, v0}, Ltp/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    return-object p1

    :cond_b
    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardRegistrationStatus;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerification()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getCardStatus()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    const-string p1, ""

    :cond_c
    invoke-direct {v0, v1, p1}, Lco/mona/android/feature/card/api/data/model/CardRegistrationStatus;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
