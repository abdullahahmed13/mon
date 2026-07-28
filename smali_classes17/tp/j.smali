.class public final Ltp/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/GetDebitApplicationAddressStateUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final d:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final e:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp/j;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Ltp/j;->b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p3, p0, Ltp/j;->c:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object p4, p0, Ltp/j;->d:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p5, p0, Ltp/j;->e:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p1, Ltp/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltp/h;

    iget v1, v0, Ltp/h;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltp/h;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltp/h;

    invoke-direct {v0, p0, p1}, Ltp/h;-><init>(Ltp/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ltp/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltp/h;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltp/j;->c:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardActivationCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-nez p1, :cond_4

    iput v3, v0, Ltp/h;->w:I

    iget-object p1, p0, Ltp/j;->b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardApplicationSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;->getCardApplication()Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object p1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object p1

    sget-object v0, Ltp/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Done:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_1
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Pending:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_2
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Pending:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_3
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Pending:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_4
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Pending:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_5
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Rejected:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_6
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Pending:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_7
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->PendingRetry:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_8
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Reviewing:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_9
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->PendingRetry:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_a
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Done:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_b
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Rejected:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_c
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Rejected:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_d
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Reviewing:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_e
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Reviewing:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_f
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Pending:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_10
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Pending:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_11
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Done:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :pswitch_12
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Disabled:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p1, Ltp/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltp/i;

    iget v1, v0, Ltp/i;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltp/i;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltp/i;

    invoke-direct {v0, p0, p1}, Ltp/i;-><init>(Ltp/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ltp/i;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltp/i;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltp/j;->c:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getDebitCardApplicationProgressResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    if-nez p1, :cond_4

    iput v3, v0, Ltp/i;->w:I

    iget-object p1, p0, Ltp/j;->d:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->getCardApplicationProgress(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    instance-of v2, v2, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    check-cast v1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ltp/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltp/g;

    iget v1, v0, Ltp/g;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltp/g;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltp/g;

    invoke-direct {v0, p0, p1}, Ltp/g;-><init>(Ltp/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ltp/g;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltp/g;->x:I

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
    iget-object v2, v0, Ltp/g;->u:Ltp/j;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    iget-object v2, v0, Ltp/g;->u:Ltp/j;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltp/j;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isDebitCardActivated()Z

    move-result p1

    if-ne p1, v7, :cond_6

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Done:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p1

    :cond_6
    iput-object p0, v0, Ltp/g;->u:Ltp/j;

    iput v7, v0, Ltp/g;->x:I

    iget-object p1, p0, Ltp/j;->e:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iput-object v3, v0, Ltp/g;->u:Ltp/j;

    iput v6, v0, Ltp/g;->x:I

    invoke-virtual {v2, v0}, Ltp/j;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    return-object p1

    :cond_9
    iput-object v2, v0, Ltp/g;->u:Ltp/j;

    iput v5, v0, Ltp/g;->x:I

    invoke-virtual {v2, v0}, Ltp/j;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    if-nez p1, :cond_b

    iput-object v3, v0, Ltp/g;->u:Ltp/j;

    iput v4, v0, Ltp/g;->x:I

    invoke-virtual {v2, v0}, Ltp/j;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    return-object p1
.end method
