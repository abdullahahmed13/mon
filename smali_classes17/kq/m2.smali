.class public final Lkq/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/IsCardStageUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;

.field public final b:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/m2;->a:Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;

    iput-object p2, p0, Lkq/m2;->b:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    iput-object p3, p0, Lkq/m2;->c:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/feature/card/api/data/model/CardStage$Stage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lkq/l2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkq/l2;

    iget v1, v0, Lkq/l2;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/l2;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/l2;

    invoke-direct {v0, p0, p3}, Lkq/l2;-><init>(Lkq/m2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lkq/l2;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/l2;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkq/l2;->x:Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object p2, v0, Lkq/l2;->w:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    iget-object v1, v0, Lkq/l2;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v0, v0, Lkq/l2;->u:Lkq/m2;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lkq/l2;->w:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    iget-object p1, v0, Lkq/l2;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v2, v0, Lkq/l2;->u:Lkq/m2;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/l2;->u:Lkq/m2;

    iput-object p1, v0, Lkq/l2;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p2, v0, Lkq/l2;->w:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    iput v4, v0, Lkq/l2;->A:I

    iget-object p3, p0, Lkq/m2;->b:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    invoke-interface {p3, v0}, Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Loa/c;

    invoke-virtual {p3}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v5, v2, Lkq/m2;->a:Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;

    iput-object v2, v0, Lkq/l2;->u:Lkq/m2;

    iput-object p1, v0, Lkq/l2;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p2, v0, Lkq/l2;->w:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    iput-object p3, v0, Lkq/l2;->x:Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iput v3, v0, Lkq/l2;->A:I

    invoke-interface {v5, v0}, Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, p3

    move-object p3, v0

    move-object v0, v2

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v2, 0x0

    if-eqz p3, :cond_b

    sget-object p3, Lkq/k2;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p3, p3, v0

    const/4 v0, 0x0

    if-eq p3, v4, :cond_8

    if-ne p3, v3, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getCreditStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, v0

    goto :goto_4

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getDebitStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object p1

    :goto_4
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardStage;->getStage()Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    move-result-object v0

    :cond_9
    if-ne v0, p2, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    move v4, v2

    goto :goto_6

    :cond_b
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->CREDIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-ne v1, p1, :cond_c

    goto :goto_5

    :cond_c
    iget-object p1, v0, Lkq/m2;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-nez p1, :cond_d

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_d
    sget-object p3, Lkq/k2;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    if-eq p2, v4, :cond_f

    if-eq p2, v3, :cond_f

    const/4 p3, 0x3

    if-ne p2, p3, :cond_e

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isDebitCardActivated()Z

    move-result v4

    goto :goto_6

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isDebitCardPendingApplication()Z

    move-result v4

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
