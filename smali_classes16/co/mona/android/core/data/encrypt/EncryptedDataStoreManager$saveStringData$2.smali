.class final Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->saveStringData(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "co.mona.android.core.data.encrypt.EncryptedDataStoreManager$saveStringData$2"
    f = "EncryptedDataStoreManager.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $data:Ljava/lang/String;

.field final synthetic $key:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->this$0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

    iput-object p2, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->$data:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->$key:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;

    iget-object v1, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->this$0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

    iget-object v2, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->$data:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->$key:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;-><init>(Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "PREFERENCES_AES_KEY"

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v1, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v1, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->this$0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

    iget-object v6, v1, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->$data:Ljava/lang/String;

    iget-object v7, v1, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->$key:Ljava/lang/String;

    :try_start_1
    sget-object v8, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v5}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->access$getEncryptUtil$p(Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;)Lco/mona/android/core/data/encrypt/EncryptUtil;

    move-result-object v8

    invoke-virtual {v8, v0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->containKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v2, v3

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->access$getEncryptUtil$p(Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;)Lco/mona/android/core/data/encrypt/EncryptUtil;

    move-result-object v8

    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Lco/mona/android/core/data/encrypt/EncryptUtil;->encryptAesByKey(Ljava/lang/String;[B)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v5}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->access$getEncryptUtil$p(Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;)Lco/mona/android/core/data/encrypt/EncryptUtil;

    move-result-object v8

    invoke-virtual {v8, v6}, Lco/mona/android/core/data/encrypt/EncryptUtil;->base64EncodeData([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->access$getEncryptUtil$p(Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;)Lco/mona/android/core/data/encrypt/EncryptUtil;

    move-result-object v8

    invoke-virtual {v8, v0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->base64EncodeData([B)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->access$getDataStore$p(Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;)Lr3/j;

    move-result-object v5

    new-instance v6, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2$1$1;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v0, v8}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v1, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->L$0:Ljava/lang/Object;

    iput v4, v1, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->label:I

    invoke-static {v5, v6, v1}, Lg5/b;->i(Lr3/j;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v3

    :goto_0
    :try_start_2
    check-cast v0, Lw3/h;

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    move-object v3, v2

    goto :goto_3

    :cond_4
    :try_start_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Encrypted data is failed"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_1

    :goto_3
    iget-object v2, v1, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager$saveStringData$2;->this$0:Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;

    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v2}, Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;->access$getErrorHandler$p(Lco/mona/android/core/data/encrypt/EncryptedDataStoreManager;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v5, "EncryptedDataStoreManager saveStringData failed"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
