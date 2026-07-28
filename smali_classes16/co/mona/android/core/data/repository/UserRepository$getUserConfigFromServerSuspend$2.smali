.class final Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/UserRepository;->getUserConfigFromServerSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/core/data/model/user/UserConfigResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/core/data/model/user/UserConfigResponse;",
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
    c = "co.mona.android.core.data.repository.UserRepository$getUserConfigFromServerSuspend$2"
    f = "UserRepository.kt"
    l = {
        0x228
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/repository/UserRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;

    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-direct {v0, v1, p2}, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/core/data/model/user/UserConfigResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v5, v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v1, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUserService()Lco/mona/android/core/data/service/UserService;

    move-result-object v4

    iput-object v2, v1, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;->L$0:Ljava/lang/Object;

    iput v3, v1, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;->label:I

    invoke-interface {v4, v1}, Lco/mona/android/core/data/service/UserService;->getUserConfigSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move-object v5, v2

    :goto_0
    check-cast v3, Lco/mona/android/core/data/model/user/UserConfigResponse;

    :try_start_0
    iget-object v0, v1, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {v0, v3}, Lco/mona/android/core/data/repository/UserRepository;->access$updateUserConfigPreference(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/user/UserConfigResponse;)Lco/mona/android/core/data/model/user/UserConfigResponse;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v6, v0

    iget-object v0, v1, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/UserRepository;->access$getMErrorHandler$p(Lco/mona/android/core/data/repository/UserRepository;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const/16 v17, 0xff0

    const/16 v18, 0x0

    const-string/jumbo v7, "updateUserConfigPreference failed"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v3
.end method
