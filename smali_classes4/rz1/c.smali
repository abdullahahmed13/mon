.class public final Lrz1/c;
.super Lee/n1;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/travel_portal/impl/data/service/TravelPortalService;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/features/travel_portal/impl/data/service/TravelPortalService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lee/n1;-><init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    iput-object p1, p0, Lrz1/c;->a:Lco/mona/android/features/travel_portal/impl/data/service/TravelPortalService;

    iput-object p2, p0, Lrz1/c;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lrz1/c;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lrz1/a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrz1/a;

    iget v1, v0, Lrz1/a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrz1/a;->w:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lrz1/a;

    invoke-direct {v0, p0, p3}, Lrz1/a;-><init>(Lrz1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v5, Lrz1/a;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lrz1/a;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    iget-object p1, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v4, Lrz1/b;

    const/4 p3, 0x0

    invoke-direct {v4, p0, p1, p2, p3}, Lrz1/b;-><init>(Lrz1/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lrz1/a;->w:I

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lee/n1;->handleNetworkApiCall-BWLJW6A$default(Lee/n1;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method

.method public final getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .locals 1

    iget-object v0, p0, Lrz1/c;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-object v0
.end method

.method public final getErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1

    iget-object v0, p0, Lrz1/c;->b:Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method
