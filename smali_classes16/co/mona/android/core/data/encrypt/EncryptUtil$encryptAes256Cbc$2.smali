.class final Lco/mona/android/core/data/encrypt/EncryptUtil$encryptAes256Cbc$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/encrypt/EncryptUtil;->encryptAes256Cbc(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "co.mona.android.core.data.encrypt.EncryptUtil$encryptAes256Cbc$2"
    f = "EncryptUtil.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $plainText:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/encrypt/EncryptUtil;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/encrypt/EncryptUtil;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/encrypt/EncryptUtil$encryptAes256Cbc$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/encrypt/EncryptUtil$encryptAes256Cbc$2;->this$0:Lco/mona/android/core/data/encrypt/EncryptUtil;

    iput-object p2, p0, Lco/mona/android/core/data/encrypt/EncryptUtil$encryptAes256Cbc$2;->$plainText:Ljava/lang/String;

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

    new-instance p1, Lco/mona/android/core/data/encrypt/EncryptUtil$encryptAes256Cbc$2;

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/EncryptUtil$encryptAes256Cbc$2;->this$0:Lco/mona/android/core/data/encrypt/EncryptUtil;

    iget-object v1, p0, Lco/mona/android/core/data/encrypt/EncryptUtil$encryptAes256Cbc$2;->$plainText:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil$encryptAes256Cbc$2;-><init>(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil$encryptAes256Cbc$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil$encryptAes256Cbc$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/encrypt/EncryptUtil$encryptAes256Cbc$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil$encryptAes256Cbc$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "-"

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/encrypt/EncryptUtil$encryptAes256Cbc$2;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    iget-object p1, p0, Lco/mona/android/core/data/encrypt/EncryptUtil$encryptAes256Cbc$2;->this$0:Lco/mona/android/core/data/encrypt/EncryptUtil;

    iget-object v1, p0, Lco/mona/android/core/data/encrypt/EncryptUtil$encryptAes256Cbc$2;->$plainText:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->access$getClock$p(Lco/mona/android/core/data/encrypt/EncryptUtil;)Lkotlinx/datetime/b;

    move-result-object v3

    check-cast v3, Lkotlinx/datetime/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v3}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/datetime/m;->d()J

    move-result-wide v3

    invoke-virtual {p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->genSalt()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v0, v2, v1, v2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->encryptServerData$default(Lco/mona/android/core/data/encrypt/EncryptUtil;[B[BILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_0
    instance-of p1, v0, Loa/b;

    if-eqz p1, :cond_1

    check-cast v0, Loa/b;

    iget-object p1, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    if-eqz p1, :cond_0

    :try_start_1
    invoke-virtual {v0}, Lpa/a;->a()V

    new-instance v1, Loa/b;

    invoke-direct {v1, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "encryptAes256Cbc failure"

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v2
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p1, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    instance-of p1, v0, Loa/a;

    if-eqz p1, :cond_2

    :goto_3
    return-object v0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
