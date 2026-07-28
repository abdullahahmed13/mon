.class public final Lj10/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li10/a;


# direct methods
.method public constructor <init>(Li10/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/d;->a:Li10/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/InstrumentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p3, Lj10/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj10/c;

    iget v1, v0, Lj10/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj10/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj10/c;

    invoke-direct {v0, p0, p3}, Lj10/c;-><init>(Lj10/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lj10/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj10/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lj10/c;->u:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lj10/c;->u:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    iput v3, v0, Lj10/c;->x:I

    iget-object p3, p0, Lj10/d;->a:Li10/a;

    check-cast p3, Li10/x;

    iget-object v2, p3, Li10/x;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Li10/e;

    const/4 v4, 0x0

    invoke-direct {v3, p3, p1, v4}, Li10/e;-><init>(Li10/x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p2, :cond_5

    sget-object v2, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->Companion:Lco/mona/android/feature/exchange/user/data/model/InstrumentType$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/feature/exchange/user/data/model/InstrumentType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    move-result-object v1

    if-ne v1, p2, :cond_4

    :cond_5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p1
.end method
