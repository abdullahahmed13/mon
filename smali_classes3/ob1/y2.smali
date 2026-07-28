.class public final Lob1/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/usecase/j0;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/SupportRepository;

.field public final b:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

.field public final c:Lco/mona/android/features/equity/api/usecase/z;

.field public final d:Lco/mona/android/features/equity/api/usecase/i;

.field public final e:Lco/mona/android/core/data/model/CacheHolder;

.field public final f:Lco/mona/android/core/data/model/CacheHolder;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/SupportRepository;Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity/api/usecase/i;Lco/mona/android/core/data/model/CacheHolder;Lco/mona/android/core/data/model/CacheHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob1/y2;->a:Lco/mona/android/core/data/repository/SupportRepository;

    iput-object p2, p0, Lob1/y2;->b:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    iput-object p3, p0, Lob1/y2;->c:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p4, p0, Lob1/y2;->d:Lco/mona/android/features/equity/api/usecase/i;

    iput-object p5, p0, Lob1/y2;->e:Lco/mona/android/core/data/model/CacheHolder;

    iput-object p6, p0, Lob1/y2;->f:Lco/mona/android/core/data/model/CacheHolder;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lob1/x2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lob1/x2;

    iget v1, v0, Lob1/x2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob1/x2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob1/x2;

    invoke-direct {v0, p0, p1}, Lob1/x2;-><init>(Lob1/y2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lob1/x2;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lob1/x2;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v9, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lob1/x2;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/CacheHolder;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lob1/x2;->u:Ljava/lang/Object;

    check-cast v2, Lob1/y2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lob1/x2;->u:Ljava/lang/Object;

    check-cast v2, Lob1/y2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v2, v0, Lob1/x2;->u:Ljava/lang/Object;

    check-cast v2, Lob1/y2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lob1/x2;->u:Ljava/lang/Object;

    check-cast v2, Lob1/y2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lob1/y2;->e:Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    iget-object v2, p0, Lob1/y2;->f:Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    iput-object p0, v0, Lob1/x2;->u:Ljava/lang/Object;

    iput v9, v0, Lob1/x2;->x:I

    iget-object p1, p0, Lob1/y2;->c:Lco/mona/android/features/equity/api/usecase/z;

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, v0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    iget-object p1, v2, Lob1/y2;->b:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    iput-object v2, v0, Lob1/x2;->u:Ljava/lang/Object;

    iput v8, v0, Lob1/x2;->x:I

    invoke-static {p1, v4, v0, v9, v3}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    instance-of v8, p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    if-eqz v8, :cond_a

    iget-object v8, v2, Lob1/y2;->e:Lco/mona/android/core/data/model/CacheHolder;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v10}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    new-instance v8, Lco/mona/android/core/data/model/IntercomAttribute$EquityAccount;

    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getNumber()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v8, p1}, Lco/mona/android/core/data/model/IntercomAttribute$EquityAccount;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lob1/x2;->u:Ljava/lang/Object;

    iput v7, v0, Lob1/x2;->x:I

    iget-object p1, v2, Lob1/y2;->a:Lco/mona/android/core/data/repository/SupportRepository;

    invoke-virtual {p1, v8, v0}, Lco/mona/android/core/data/repository/SupportRepository;->updateParams(Lco/mona/android/core/data/model/IntercomAttribute;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_5

    :cond_a
    iget-object p1, v2, Lob1/y2;->e:Lco/mona/android/core/data/model/CacheHolder;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v7}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    iget-object p1, v2, Lob1/y2;->c:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v2, v0, Lob1/x2;->u:Ljava/lang/Object;

    iput v6, v0, Lob1/x2;->x:I

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, v0}, Lob1/w1;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    iget-object p1, v2, Lob1/y2;->f:Lco/mona/android/core/data/model/CacheHolder;

    sget-object v6, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->TRADITIONAL:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->getKey()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->ROTH:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->getKey()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object p1, v0, Lob1/x2;->u:Ljava/lang/Object;

    iput v5, v0, Lob1/x2;->x:I

    iget-object v2, v2, Lob1/y2;->d:Lco/mona/android/features/equity/api/usecase/i;

    const/4 v5, 0x6

    invoke-static {v2, v6, v3, v0, v5}, Ls73/f;->n(Lco/mona/android/features/equity/api/usecase/i;Ljava/util/List;Lea1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    :goto_5
    return-object v1

    :cond_e
    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_6
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    :cond_f
    move v4, v9

    :cond_10
    xor-int/lit8 p1, v4, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
