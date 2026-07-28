.class public final Lrc2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc2/k;


# instance fields
.field public final a:Lco/mona/android/onfido/impl/data/repository/IOnfidoRepository;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/onfido/impl/data/repository/IOnfidoRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc2/d;->a:Lco/mona/android/onfido/impl/data/repository/IOnfidoRepository;

    iput-object p2, p0, Lrc2/d;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lrc2/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrc2/c;

    iget v1, v0, Lrc2/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrc2/c;->x:I

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lrc2/c;

    invoke-direct {v0, p0, p1}, Lrc2/c;-><init>(Lrc2/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, p1, Lrc2/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p1, Lrc2/c;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, p1, Lrc2/c;->u:Lrc2/d;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, p1, Lrc2/c;->u:Lrc2/d;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget v0, Loa/c;->a:I

    :try_start_2
    iget-object v0, p0, Lrc2/d;->a:Lco/mona/android/onfido/impl/data/repository/IOnfidoRepository;

    iput-object p0, p1, Lrc2/c;->u:Lrc2/d;

    iput v4, p1, Lrc2/c;->x:I

    invoke-interface {v0, p1}, Lco/mona/android/onfido/impl/data/repository/IOnfidoRepository;->createOnfidoApplicationV1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v2, p0

    :goto_2
    :try_start_3
    check-cast v0, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v4, Loa/b;

    invoke-direct {v4, v0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, p0

    :goto_3
    invoke-static {v0, v0}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v4

    :goto_4
    invoke-static {v4}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v0

    instance-of v4, v0, Loa/b;

    if-eqz v4, :cond_6

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/ApiResponse;

    sget v0, Loa/c;->a:I

    :try_start_4
    iget-object v0, v2, Lrc2/d;->a:Lco/mona/android/onfido/impl/data/repository/IOnfidoRepository;

    iput-object v2, p1, Lrc2/c;->u:Lrc2/d;

    iput v3, p1, Lrc2/c;->x:I

    invoke-interface {v0, p1}, Lco/mona/android/onfido/impl/data/repository/IOnfidoRepository;->getOnfidoTokensV1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v1, :cond_5

    :goto_5
    return-object v1

    :cond_5
    move-object p1, v2

    :goto_6
    :try_start_5
    check-cast v0, Lco/mona/android/onfido/impl/data/response/OnfidoTokenResponse;

    new-instance v1, Loa/b;

    invoke-direct {v1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v0, v1

    :goto_7
    move-object v2, p1

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object p1, v2

    :goto_8
    invoke-static {v0, v0}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    goto :goto_7

    :cond_6
    instance-of p1, v0, Loa/a;

    if-eqz p1, :cond_9

    :goto_9
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v3

    iget-object v4, v2, Lrc2/d;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "GetOnfidoTokenV1UseCase_invoke"

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_7

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/onfido/impl/data/response/OnfidoTokenResponse;

    invoke-virtual {p1}, Lco/mona/android/onfido/impl/data/response/OnfidoTokenResponse;->getToken()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_a

    :cond_7
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_8

    :goto_a
    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
