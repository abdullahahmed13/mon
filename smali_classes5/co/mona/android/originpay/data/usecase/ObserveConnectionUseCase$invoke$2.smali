.class final Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlinx/coroutines/flow/Flow<",
        "+",
        "Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.originpay.data.usecase.ObserveConnectionUseCase$invoke$2"
    f = "ObserveConnectionUseCase.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $connectId:Ljava/lang/String;

.field final synthetic $isObserve:Z

.field final synthetic $pusherToken:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->$isObserve:Z

    iput-object p2, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->$connectId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->$pusherToken:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->this$0:Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;

    iget-boolean v1, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->$isObserve:Z

    iget-object v2, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->$connectId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->$pusherToken:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->this$0:Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;-><init>(ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->$isObserve:Z

    if-ne p1, v3, :cond_6

    iget-object p1, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->$connectId:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->$pusherToken:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->this$0:Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;

    invoke-static {p1}, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;->access$getRepository$p(Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;)Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->$connectId:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->$pusherToken:Ljava/lang/String;

    iput v3, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->label:I

    invoke-interface {p1, v1, v4, p0}, Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;->observeConnectionWithSocket(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->this$0:Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;

    new-instance v1, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2$invokeSuspend$$inlined$flatMapLatest$1;

    invoke-direct {v1, v2, v0}, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2$invokeSuspend$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->this$0:Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;

    invoke-static {v0}, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;->access$getDispatcher$p(Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;)Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_1
    new-instance p1, Lfl/h;

    const/16 v0, 0xf

    invoke-direct {p1, v2, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_6
    if-nez p1, :cond_7

    iget-object p1, p0, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase$invoke$2;->this$0:Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;

    invoke-static {p1}, Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;->access$getRepository$p(Lco/mona/android/originpay/data/usecase/ObserveConnectionUseCase;)Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;->stopObserveConnection()V

    new-instance p1, Lfl/h;

    const/16 v0, 0xf

    invoke-direct {p1, v2, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
