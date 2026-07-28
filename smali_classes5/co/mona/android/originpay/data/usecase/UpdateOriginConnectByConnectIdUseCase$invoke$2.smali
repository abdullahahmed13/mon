.class final Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/core/data/model/apiResponse/Response<",
        "+",
        "Lco/mona/android/originpay/api/data/response/UpdateOriginConnectByConnectIdResponse;",
        "+",
        "Lco/mona/android/originpay/api/data/response/OriginErrorResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/originpay/api/data/response/UpdateOriginConnectByConnectIdResponse;",
        "Lco/mona/android/originpay/api/data/response/OriginErrorResponse;",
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
    c = "co.mona.android.originpay.data.usecase.UpdateOriginConnectByConnectIdUseCase$invoke$2"
    f = "UpdateOriginConnectByConnectIdUseCase.kt"
    l = {
        0x10
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $connectId:Ljava/lang/String;

.field final synthetic $description:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;->this$0:Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase;

    iput-object p2, p0, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;->$connectId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;->$description:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;

    iget-object v0, p0, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;->this$0:Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase;

    iget-object v1, p0, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;->$connectId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;->$description:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;-><init>(Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/originpay/api/data/response/UpdateOriginConnectByConnectIdResponse;",
            "Lco/mona/android/originpay/api/data/response/OriginErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;->this$0:Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase;

    invoke-static {p1}, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase;->access$getRepository$p(Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase;)Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;->$connectId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;->$description:Ljava/lang/String;

    iput v2, p0, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase$invoke$2;->label:I

    invoke-interface {p1, v1, v3, p0}, Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;->updateOriginConnectByConnectId(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
