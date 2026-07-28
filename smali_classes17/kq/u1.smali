.class public final Lkq/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final b:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/u1;->a:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object p2, p0, Lkq/u1;->b:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lkq/t1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/t1;

    iget v1, v0, Lkq/t1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/t1;->w:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lkq/t1;

    invoke-direct {v0, p0, p1}, Lkq/t1;-><init>(Lkq/u1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Lkq/t1;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lkq/t1;->w:I

    const/4 v7, 0x0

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

    iget-object p1, p0, Lkq/u1;->a:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardStagesResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getCreditStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardStage;->getMeta()Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardStage$Meta;->getPrescreenStatus()Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;->getValue()Ljava/lang/String;

    move-result-object v7

    :cond_3
    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    return-object v7

    :cond_5
    iput v2, v4, Lkq/t1;->w:I

    iget-object v1, p0, Lkq/u1;->b:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getCreditStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardStage;->getMeta()Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardStage$Meta;->getPrescreenStatus()Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;->getValue()Ljava/lang/String;

    move-result-object v7

    :cond_7
    if-nez v7, :cond_8

    :goto_3
    const-string p1, ""

    return-object p1

    :cond_8
    return-object v7
.end method
