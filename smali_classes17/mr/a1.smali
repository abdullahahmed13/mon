.class public final Lmr/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final b:Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;

.field public final c:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

.field public final d:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr/a1;->a:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object p2, p0, Lmr/a1;->b:Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;

    iput-object p3, p0, Lmr/a1;->c:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    iput-object p4, p0, Lmr/a1;->d:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

    return-void
.end method

.method public static e(Lmr/u0;)Z
    .locals 2

    iget-object v0, p0, Lmr/u0;->a:Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;->Nil:Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;

    if-ne v0, v1, :cond_0

    const-string v0, "blue"

    iget-object v1, p0, Lmr/u0;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmr/u0;->b:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;->V2:Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;

    iget-object p0, p0, Lmr/u0;->a:Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;

    if-eq p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lmr/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lmr/w0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmr/w0;

    iget v1, v0, Lmr/w0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmr/w0;->x:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmr/w0;

    invoke-direct {v0, p0, p2}, Lmr/w0;-><init>(Lmr/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lmr/w0;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lmr/w0;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v4, Lmr/w0;->u:Lmr/u0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmr/a1;->e(Lmr/u0;)Z

    move-result p2

    if-eqz p2, :cond_5

    iput v3, v4, Lmr/w0;->x:I

    invoke-virtual {p0, p1, v4}, Lmr/a1;->b(Lmr/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    iput-object p1, v4, Lmr/w0;->u:Lmr/u0;

    iput v2, v4, Lmr/w0;->x:I

    iget-object v1, p0, Lmr/a1;->c:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p2}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getSsoLinked()Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_4

    :cond_7
    move-object p2, v0

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Home;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Home;

    return-object p1

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$SsoSetup;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$SsoSetup;

    return-object p1

    :cond_9
    if-nez p2, :cond_f

    iget-object p1, p1, Lmr/u0;->e:Lmr/i;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lmr/i;->a:Ljava/util/List;

    if-eqz p1, :cond_c

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    instance-of v1, v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit;

    if-eqz v1, :cond_a

    move-object v0, p2

    :cond_b
    check-cast v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    :cond_c
    instance-of p1, v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$SsoSetup;

    if-nez p1, :cond_e

    instance-of p1, v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Home;

    if-eqz p1, :cond_d

    goto :goto_5

    :cond_d
    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Activated;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Activated;

    return-object p1

    :cond_e
    :goto_5
    check-cast v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit;

    return-object v0

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lmr/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lmr/x0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmr/x0;

    iget v1, v0, Lmr/x0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmr/x0;->y:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmr/x0;

    invoke-direct {v0, p0, p2}, Lmr/x0;-><init>(Lmr/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lmr/x0;->w:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lmr/x0;->y:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p1, v4, Lmr/x0;->v:Lmr/u0;

    iget-object v0, v4, Lmr/x0;->u:Lmr/a1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v4, Lmr/x0;->u:Lmr/a1;

    iput-object p1, v4, Lmr/x0;->v:Lmr/u0;

    iput v7, v4, Lmr/x0;->y:I

    iget-object v1, p0, Lmr/a1;->d:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    :goto_2
    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p2}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->getState()Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

    move-result-object p2

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    :goto_3
    const/4 v1, -0x1

    if-nez p2, :cond_5

    move p2, v1

    goto :goto_4

    :cond_5
    sget-object v2, Lmr/v0;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    :goto_4
    if-eq p2, v1, :cond_7

    if-eq p2, v7, :cond_6

    goto :goto_5

    :cond_6
    iget-object p2, v0, Lmr/a1;->a:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {p2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->isMultiCardCreditLandingSkippable()Z

    move-result v7

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmr/a1;->e(Lmr/u0;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$LevelUpLanding;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$LevelUpLanding;

    return-object p1

    :cond_8
    if-eqz v7, :cond_9

    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Application;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Application;

    return-object p1

    :cond_9
    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lmr/y0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmr/y0;

    iget v1, v0, Lmr/y0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmr/y0;->w:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmr/y0;

    invoke-direct {v0, p0, p1}, Lmr/y0;-><init>(Lmr/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Lmr/y0;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lmr/y0;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmr/a1;->a:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->isMultiCardDebitLandingSkippable()Z

    move-result p1

    if-nez p1, :cond_5

    iput v2, v4, Lmr/y0;->w:I

    iget-object v1, p0, Lmr/a1;->b:Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;

    return-object p1

    :cond_5
    :goto_3
    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Application;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Application;

    return-object p1
.end method

.method public final d(Lmr/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x2

    instance-of v2, p2, Lmr/z0;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lmr/z0;

    iget v3, v2, Lmr/z0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmr/z0;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmr/z0;

    invoke-direct {v2, p0, p2}, Lmr/z0;-><init>(Lmr/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v2, Lmr/z0;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lmr/z0;->y:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, -0x1

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v0, :cond_5

    if-eq v4, v1, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v2, Lmr/z0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v2, Lmr/z0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object p1, v2, Lmr/z0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_4
    iget-object p1, v2, Lmr/z0;->v:Lmr/u0;

    iget-object v4, v2, Lmr/z0;->u:Ljava/lang/Object;

    check-cast v4, Lmr/a1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p1, v2, Lmr/z0;->v:Lmr/u0;

    iget-object v4, v2, Lmr/z0;->u:Ljava/lang/Object;

    check-cast v4, Lmr/a1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmr/u0;->a:Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;->Unknown:Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;

    if-ne p2, v4, :cond_7

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_7
    iget-object p2, p1, Lmr/u0;->f:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    if-nez p2, :cond_8

    move p2, v7

    goto :goto_1

    :cond_8
    sget-object v4, Lmr/v0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v4, p2

    :goto_1
    if-eq p2, v7, :cond_e

    if-eq p2, v0, :cond_c

    if-eq p2, v1, :cond_a

    if-ne p2, v8, :cond_9

    sget-object p2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Home;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Home;

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    move-object v4, p0

    goto :goto_5

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    iput-object p0, v2, Lmr/z0;->u:Ljava/lang/Object;

    iput-object p1, v2, Lmr/z0;->v:Lmr/u0;

    iput v1, v2, Lmr/z0;->y:I

    invoke-virtual {p0, v2}, Lmr/a1;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_b

    goto/16 :goto_9

    :cond_b
    move-object v4, p0

    :goto_2
    check-cast p2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit;

    :goto_3
    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    goto :goto_5

    :cond_c
    iput-object p0, v2, Lmr/z0;->u:Ljava/lang/Object;

    iput-object p1, v2, Lmr/z0;->v:Lmr/u0;

    iput v0, v2, Lmr/z0;->y:I

    invoke-virtual {p0, v2}, Lmr/a1;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_d

    goto :goto_9

    :cond_d
    move-object v4, p0

    :goto_4
    check-cast p2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit;

    goto :goto_3

    :cond_e
    move-object v4, p0

    move-object p2, p1

    move-object p1, v9

    :goto_5
    iget-object v10, p2, Lmr/u0;->c:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    if-nez v10, :cond_f

    move v10, v7

    goto :goto_6

    :cond_f
    sget-object v11, Lmr/v0;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    :goto_6
    if-eq v10, v7, :cond_16

    if-eq v10, v0, :cond_14

    if-eq v10, v1, :cond_12

    if-ne v10, v8, :cond_11

    iput-object p1, v2, Lmr/z0;->u:Ljava/lang/Object;

    iput-object v9, v2, Lmr/z0;->v:Lmr/u0;

    iput v5, v2, Lmr/z0;->y:I

    invoke-virtual {v4, p2, v2}, Lmr/a1;->a(Lmr/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_10

    goto :goto_9

    :cond_10
    :goto_7
    move-object v9, p2

    check-cast v9, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    goto :goto_b

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    iput-object p1, v2, Lmr/z0;->u:Ljava/lang/Object;

    iput-object v9, v2, Lmr/z0;->v:Lmr/u0;

    iput v6, v2, Lmr/z0;->y:I

    invoke-virtual {v4, p2, v2}, Lmr/a1;->b(Lmr/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_13

    goto :goto_9

    :cond_13
    :goto_8
    move-object v9, p2

    check-cast v9, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    goto :goto_b

    :cond_14
    iput-object p1, v2, Lmr/z0;->u:Ljava/lang/Object;

    iput-object v9, v2, Lmr/z0;->v:Lmr/u0;

    iput v8, v2, Lmr/z0;->y:I

    invoke-virtual {v4, p2, v2}, Lmr/a1;->b(Lmr/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_15

    :goto_9
    return-object v3

    :cond_15
    :goto_a
    move-object v9, p2

    check-cast v9, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    :cond_16
    :goto_b
    new-array p2, v1, [Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    const/4 v1, 0x0

    aput-object p1, p2, v1

    aput-object v9, p2, v0

    invoke-static {p2}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
