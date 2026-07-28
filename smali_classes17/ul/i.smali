.class public final Lul/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lul/j;

.field public final synthetic w:Lco/mona/android/doc_scanning/data/request/VerificationStateRequest;


# direct methods
.method public constructor <init>(Lul/j;Lco/mona/android/doc_scanning/data/request/VerificationStateRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lul/i;->v:Lul/j;

    iput-object p2, p0, Lul/i;->w:Lco/mona/android/doc_scanning/data/request/VerificationStateRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lul/i;

    iget-object v0, p0, Lul/i;->v:Lul/j;

    iget-object v1, p0, Lul/i;->w:Lco/mona/android/doc_scanning/data/request/VerificationStateRequest;

    invoke-direct {p1, v0, v1, p2}, Lul/i;-><init>(Lul/j;Lco/mona/android/doc_scanning/data/request/VerificationStateRequest;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lul/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lul/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lul/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lul/i;->u:I

    iget-object v2, p0, Lul/i;->v:Lul/j;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    iget-object p1, p0, Lul/i;->w:Lco/mona/android/doc_scanning/data/request/VerificationStateRequest;

    :try_start_1
    iget-object v1, v2, Lul/j;->a:Lco/mona/android/doc_scanning/data/service/DocScanningV2Service;

    iput v3, p0, Lul/i;->u:I

    invoke-interface {v1, p1, p0}, Lco/mona/android/doc_scanning/data/service/DocScanningV2Service;->getVerificationState(Lco/mona/android/doc_scanning/data/request/VerificationStateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/doc_scanning/data/response/VerificationStateResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object v3, v0

    goto :goto_3

    :goto_2
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    goto :goto_1

    :goto_3
    iget-object v4, v2, Lul/j;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "DocScanningV2Repository_getScanProvider"

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1
.end method
