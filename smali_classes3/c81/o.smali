.class public final Lc81/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lc81/p;


# direct methods
.method public constructor <init>(Lc81/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc81/o;->w:Lc81/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lc81/o;

    iget-object v1, p0, Lc81/o;->w:Lc81/p;

    invoke-direct {v0, v1, p2}, Lc81/o;-><init>(Lc81/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lc81/o;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc81/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc81/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc81/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lc81/o;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lc81/o;->w:Lc81/p;

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lc81/o;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lc81/o;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lc81/o;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lc81/o;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object p1, v5, Lc81/p;->b:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object v1, p0, Lc81/o;->v:Ljava/lang/Object;

    iput v6, p0, Lc81/o;->u:I

    invoke-interface {p1, p0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    iget-object p1, v5, Lc81/p;->a:Lco/mona/android/feature_reward/data/repository/ComeBackRepository;

    iput-object v1, p0, Lc81/o;->v:Ljava/lang/Object;

    iput v4, p0, Lc81/o;->u:I

    invoke-virtual {p1, p0}, Lco/mona/android/feature_reward/data/repository/ComeBackRepository;->getProgress-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v4, p1, Lkotlin/Result$Failure;

    if-eqz v4, :cond_6

    move-object v4, v2

    goto :goto_2

    :cond_6
    move-object v4, p1

    :goto_2
    check-cast v4, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;->getEndTime()Ljava/time/Instant;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;->getTotalTargetAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;->getMissions()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object p1, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$Companion$EligibilityCheckException;->INSTANCE:Lco/mona/android/feature_reward/data/repository/ComeBackRepository$Companion$EligibilityCheckException;

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v4

    :cond_7
    new-instance v4, Lkotlin/Result;

    invoke-direct {v4, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lc81/o;->v:Ljava/lang/Object;

    iput v3, p0, Lc81/o;->u:I

    invoke-interface {v1, v4, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    move-object v0, v1

    :goto_4
    invoke-interface {v0, v2}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
