.class public final Lc81/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/channels/ProducerScope;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lc81/k0;

.field public final synthetic y:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;


# direct methods
.method public constructor <init>(Lc81/k0;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc81/j0;->x:Lc81/k0;

    iput-object p2, p0, Lc81/j0;->y:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lc81/j0;

    iget-object v1, p0, Lc81/j0;->x:Lc81/k0;

    iget-object v2, p0, Lc81/j0;->y:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    invoke-direct {v0, v1, v2, p2}, Lc81/j0;-><init>(Lc81/k0;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lc81/j0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc81/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc81/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc81/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lc81/j0;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lc81/j0;->w:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lc81/j0;->u:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v4, p0, Lc81/j0;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v6, v4

    move-object v4, v1

    move-object v1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lc81/j0;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object p1, p0, Lc81/j0;->x:Lc81/k0;

    iget-object p1, p1, Lc81/k0;->a:Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;

    iput-object v1, p0, Lc81/j0;->w:Ljava/lang/Object;

    iput-object v1, p0, Lc81/j0;->u:Lkotlinx/coroutines/channels/ProducerScope;

    iput v4, p0, Lc81/j0;->v:I

    iget-object v4, p0, Lc81/j0;->y:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    invoke-virtual {p1, v4, p0}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;->getMissionList-gIAlu-s(Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_0
    new-instance v5, Lkotlin/Result;

    invoke-direct {v5, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lc81/j0;->w:Ljava/lang/Object;

    iput-object v2, p0, Lc81/j0;->u:Lkotlinx/coroutines/channels/ProducerScope;

    iput v3, p0, Lc81/j0;->v:I

    invoke-interface {v4, v5, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v1

    :goto_2
    invoke-interface {v0, v2}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
