.class public final Lc81/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lc81/m0;


# direct methods
.method public constructor <init>(Lc81/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc81/l0;->w:Lc81/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lc81/l0;

    iget-object v1, p0, Lc81/l0;->w:Lc81/m0;

    invoke-direct {v0, v1, p2}, Lc81/l0;-><init>(Lc81/m0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lc81/l0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc81/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc81/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc81/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lc81/l0;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lc81/l0;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lc81/l0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lc81/l0;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, p0, Lc81/l0;->w:Lc81/m0;

    iget-object v1, v1, Lc81/m0;->a:Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;

    iput-object p1, p0, Lc81/l0;->v:Ljava/lang/Object;

    iput v4, p0, Lc81/l0;->u:I

    invoke-virtual {v1, p0}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;->getProgress-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_0
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v5, p1, Lkotlin/Result$Failure;

    if-eqz v5, :cond_4

    move-object v5, v2

    goto :goto_1

    :cond_4
    move-object v5, p1

    :goto_1
    check-cast v5, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressV2Entity;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressV2Entity;->getType()Lco/mona/android/feature_reward/data/model/WelcomePackType;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressV2Entity;->getWelcomePack()Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressV2Entity;->getWelcomeBonus()Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;

    move-result-object v5

    if-nez v5, :cond_5

    new-instance p1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$Companion$UserIneligibleException;

    invoke-direct {p1, v2, v4, v2}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$Companion$UserIneligibleException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v4

    :cond_5
    new-instance v4, Lkotlin/Result;

    invoke-direct {v4, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lc81/l0;->v:Ljava/lang/Object;

    iput v3, p0, Lc81/l0;->u:I

    invoke-interface {v1, v4, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, v1

    :goto_3
    invoke-interface {v0, v2}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
