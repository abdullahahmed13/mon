.class final Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/UserRepository;->getIntercomJwt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Loa/c;",
        "",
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
    c = "co.mona.android.core.data.repository.UserRepository$getIntercomJwt$2"
    f = "UserRepository.kt"
    l = {
        0x2cc,
        0x2cd
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $platform:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/repository/UserRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->$platform:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->$platform:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/repository/UserRepository;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->$platform:Ljava/lang/String;

    :try_start_2
    invoke-static {p1}, Lco/mona/android/core/data/repository/UserRepository;->access$getPasscodeUnlockProvider$p(Lco/mona/android/core/data/repository/UserRepository;)Lkotlin/Lazy;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/api/PasscodeUnlockProvider;

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->label:I

    invoke-interface {v4, p0}, Lco/mona/android/core/data/api/PasscodeUnlockProvider;->awaitPasscodeUnlocked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_0
    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserService()Lco/mona/android/core/data/service/UserService;

    move-result-object p1

    const/4 v3, 0x0

    iput-object v3, p0, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->label:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/data/service/UserService;->getIntercomJwt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/user/IntercomJwtResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object p1

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_a

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/user/IntercomJwtResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/IntercomJwtResponse;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    instance-of v0, p1, Loa/l;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_9

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Loa/n;

    invoke-direct {v0, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_5

    :cond_6
    sget-object p1, Loa/l;->b:Loa/l;

    :goto_5
    instance-of v0, p1, Loa/l;

    if-eqz v0, :cond_7

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "token is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_6
    move-object p1, v0

    goto :goto_7

    :cond_7
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_8

    check-cast p1, Loa/n;

    new-instance v0, Loa/b;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :goto_7
    move-object v1, p1

    goto :goto_8

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_b

    goto :goto_7

    :goto_8
    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {p1}, Lco/mona/android/core/data/repository/UserRepository;->access$getMErrorHandler$p(Lco/mona/android/core/data/repository/UserRepository;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "UserRepository_getIntercomJwt"

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
