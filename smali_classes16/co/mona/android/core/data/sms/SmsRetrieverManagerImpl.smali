.class public final Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/sms/SmsRetrieverManagerInternal;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0013R\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R \u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00178\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl;",
        "Lco/mona/android/core/data/sms/SmsRetrieverManagerInternal;",
        "Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;",
        "smsRetrieverClient",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lbj/c;",
        "bugReportRepository",
        "<init>",
        "(Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;Lkotlinx/coroutines/CoroutineScope;Lbj/c;)V",
        "",
        "startSmsRetriever",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "smsMessage",
        "onReceiveSmsMessage",
        "(Ljava/lang/String;)V",
        "Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lbj/c;",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "smsOtpFlow",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lkotlinx/coroutines/flow/Flow;",
        "smsOtp",
        "Lkotlinx/coroutines/flow/Flow;",
        "getSmsOtp",
        "()Lkotlinx/coroutines/flow/Flow;",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bugReportRepository:Lbj/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final smsOtp:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final smsOtpFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final smsRetrieverClient:Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;Lkotlinx/coroutines/CoroutineScope;Lbj/c;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl;->smsRetrieverClient:Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;

    iput-object p2, p0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl;->bugReportRepository:Lbj/c;

    sget-object p1, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Lkotlinx/coroutines/flow/o0;->a(IILcg3/c;)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl;->smsOtpFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object p1, p0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl;->smsOtp:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final synthetic access$getSmsOtpFlow$p(Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl;->smsOtpFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method


# virtual methods
.method public getSmsOtp()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl;->smsOtp:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public onReceiveSmsMessage(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl$onReceiveSmsMessage$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl$onReceiveSmsMessage$1;-><init>(Ljava/lang/String;Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public startSmsRetriever(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl$startSmsRetriever$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl$startSmsRetriever$1;

    iget v1, v0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl$startSmsRetriever$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl$startSmsRetriever$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl$startSmsRetriever$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl$startSmsRetriever$1;-><init>(Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl$startSmsRetriever$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl$startSmsRetriever$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl$startSmsRetriever$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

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
    iget-object p1, p0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl;->smsRetrieverClient:Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;->startSmsRetriever()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl$startSmsRetriever$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl$startSmsRetriever$1;->label:I

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Ljb1/d;->e(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_1
    move-object v0, p0

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_1

    :goto_2
    iget-object v0, v0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImpl;->bugReportRepository:Lbj/c;

    check-cast v0, Lie/c;

    const-string v1, "SmsRetrieverManagerImpl"

    const-string/jumbo v2, "startSmsRetriever failed"

    invoke-virtual {v0, v1, v2, p1}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
