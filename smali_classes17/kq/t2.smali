.class public final Lkq/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;

.field public final b:Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/t2;->a:Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;

    iput-object p2, p0, Lkq/t2;->b:Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lkq/s2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/s2;

    iget v1, v0, Lkq/s2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/s2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/s2;

    invoke-direct {v0, p0, p1}, Lkq/s2;-><init>(Lkq/t2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkq/s2;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/s2;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lkq/s2;->u:Lkq/t2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/s2;->u:Lkq/t2;

    iput v4, v0, Lkq/s2;->x:I

    iget-object p1, p0, Lkq/t2;->a:Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v2, Lkq/t2;->b:Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;

    const/4 v2, 0x0

    iput-object v2, v0, Lkq/s2;->u:Lkq/t2;

    iput v3, v0, Lkq/s2;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
