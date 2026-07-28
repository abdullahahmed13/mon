.class public final Lwq/c;
.super Lco/mona/android/feature/card/api/data/actor/CheckIsAbleToApplyForDebitCardActor;
.source "SourceFile"


# static fields
.field public static final c:Lco/mona/android/feature/card/multicard/actor/CheckIsAbleToApplyForDebitCardActorImpl$Companion;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;

.field public final b:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/multicard/actor/CheckIsAbleToApplyForDebitCardActorImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/multicard/actor/CheckIsAbleToApplyForDebitCardActorImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwq/c;->c:Lco/mona/android/feature/card/multicard/actor/CheckIsAbleToApplyForDebitCardActorImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;)V
    .locals 0

    invoke-interface {p3}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->isAbleToApplyForDebitCardLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p3

    invoke-virtual {p4}, Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    invoke-direct {p0, p3, p4}, Lco/mona/android/feature/card/api/data/actor/CheckIsAbleToApplyForDebitCardActor;-><init>(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, p0, Lwq/c;->a:Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;

    iput-object p2, p0, Lwq/c;->b:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    return-void
.end method


# virtual methods
.method public final getContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lwq/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwq/b;

    iget v1, v0, Lwq/b;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwq/b;->y:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lwq/b;

    invoke-direct {v0, p0, p1}, Lwq/b;-><init>(Lwq/c;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Lwq/b;->w:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lwq/b;->y:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-object v0, v4, Lwq/b;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v1, v4, Lwq/b;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/multicard/actor/CheckIsAbleToApplyForDebitCardActorImpl$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v4, Lwq/b;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/multicard/actor/CheckIsAbleToApplyForDebitCardActorImpl$Companion;

    iget-object v2, v4, Lwq/b;->u:Ljava/lang/Object;

    check-cast v2, Lwq/c;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v4, Lwq/b;->u:Ljava/lang/Object;

    sget-object p1, Lwq/c;->c:Lco/mona/android/feature/card/multicard/actor/CheckIsAbleToApplyForDebitCardActorImpl$Companion;

    iput-object p1, v4, Lwq/b;->v:Ljava/lang/Object;

    iput v2, v4, Lwq/b;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    iget-object v1, p0, Lwq/c;->b:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    move-object v8, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v1, v2, Lwq/c;->a:Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;

    iput-object v8, v4, Lwq/b;->u:Ljava/lang/Object;

    iput-object p1, v4, Lwq/b;->v:Ljava/lang/Object;

    iput v7, v4, Lwq/b;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    move-object v1, v8

    :goto_4
    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/feature/card/multicard/actor/CheckIsAbleToApplyForDebitCardActorImpl$Companion;->checkIsAbleToApplyForDebitCard(Lco/mona/android/feature/card/api/data/response/CardStagesResponse;Ljava/lang/Boolean;)Loa/c;

    move-result-object p1

    return-object p1
.end method
