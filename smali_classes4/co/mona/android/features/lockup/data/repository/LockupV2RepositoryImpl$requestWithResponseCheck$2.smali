.class final Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl;->requestWithResponseCheck(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Loa/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lco/mona/android/core/data/model/ApiResponse;",
        "T",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Loa/c;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/CoroutineScope;)Loa/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.lockup.data.repository.LockupV2RepositoryImpl$requestWithResponseCheck$2"
    f = "LockupV2RepositoryImpl.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $logMessage:Ljava/lang/String;

.field final synthetic $request:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;->$request:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;->this$0:Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl;

    iput-object p3, p0, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;->$logMessage:Ljava/lang/String;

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

    new-instance p1, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;

    iget-object v0, p0, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;->$request:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;->this$0:Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl;

    iget-object v2, p0, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;->$logMessage:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;->label:I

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

    iget-object v1, p0, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;->$request:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;->this$0:Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl;

    invoke-static {p1}, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl;->access$getErrorHandler$p(Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object p1

    iget-object v3, p0, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;->$logMessage:Ljava/lang/String;

    iput v2, p0, Lco/mona/android/features/lockup/data/repository/LockupV2RepositoryImpl$requestWithResponseCheck$2;->label:I

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v5, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->requestWithResponseCheck$default(Lkotlin/jvm/functions/Function1;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
