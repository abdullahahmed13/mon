.class public final Lb60/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li50/d;


# instance fields
.field public final a:Lco/mona/android/feature/ira/api/data/repository/IraRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/ira/api/data/repository/IraRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb60/h;->a:Lco/mona/android/feature/ira/api/data/repository/IraRepository;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lb60/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb60/g;

    iget v1, v0, Lb60/g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb60/g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb60/g;

    invoke-direct {v0, p0, p1}, Lb60/g;-><init>(Lb60/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lb60/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb60/g;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p1, p0, Lb60/h;->a:Lco/mona/android/feature/ira/api/data/repository/IraRepository;

    iput v3, v0, Lb60/g;->w:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/ira/api/data/repository/IraRepository;->getRollovers(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    invoke-static {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponseKt;->getOrThrow(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/ira/api/data/response/IraRolloverResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/ira/api/data/response/IraRolloverResponse;->getWebviewUrl()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
