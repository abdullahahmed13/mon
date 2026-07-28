.class public final Lns/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final b:Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns/m;->a:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object p2, p0, Lns/m;->b:Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lns/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lns/l;

    iget v1, v0, Lns/l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lns/l;->w:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lns/l;

    invoke-direct {v0, p0, p1}, Lns/l;-><init>(Lns/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Lns/l;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lns/l;->w:I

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

    iget-object p1, p0, Lns/m;->a:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->isMultiCardDebitLandingSkippable()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    iput v2, v4, Lns/l;->w:I

    iget-object v1, p0, Lns/m;->b:Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    return-object v0
.end method
