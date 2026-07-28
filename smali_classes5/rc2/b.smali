.class public final Lrc2/b;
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

    iput-object p1, p0, Lrc2/b;->a:Lco/mona/android/onfido/impl/data/repository/IOnfidoRepository;

    iput-object p2, p0, Lrc2/b;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lrc2/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrc2/a;

    iget v1, v0, Lrc2/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrc2/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrc2/a;

    invoke-direct {v0, p0, p1}, Lrc2/a;-><init>(Lrc2/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lrc2/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrc2/a;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lrc2/a;->u:Lrc2/b;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    :try_start_1
    iget-object p1, p0, Lrc2/b;->a:Lco/mona/android/onfido/impl/data/repository/IOnfidoRepository;

    iput-object p0, v0, Lrc2/a;->u:Lrc2/b;

    iput v3, v0, Lrc2/a;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/onfido/impl/data/repository/IOnfidoRepository;->createOnfidoApplication(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    :try_start_2
    check-cast p1, Lco/mona/android/onfido/impl/data/response/OnfidoTokenResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    :goto_2
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v2

    iget-object v3, v1, Lrc2/b;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "GetOnfidoTokenUseCase_invoke"

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_4

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/onfido/impl/data/response/OnfidoTokenResponse;

    invoke-virtual {p1}, Lco/mona/android/onfido/impl/data/response/OnfidoTokenResponse;->getToken()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_4

    :cond_4
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_5

    :goto_4
    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
