.class final Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Pair<",
        "+",
        "Lkotlin/time/Duration;",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Loa/m;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "",
        "e",
        "Lkotlin/Pair;",
        "Lkotlin/time/Duration;",
        "",
        "<unused var>",
        "Loa/m;",
        "",
        "<anonymous>",
        "(Ljava/lang/Throwable;Lkotlin/Pair;)Loa/m;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.core.data.repository.UserRepository$getUserLocaleFlow$1$2$2"
    f = "UserRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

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
            "Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1$2$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1$2$2;->invoke(Ljava/lang/Throwable;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lkotlin/Pair<",
            "Lkotlin/time/Duration;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/m;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p2, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1$2$2;

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1$2$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-direct {p2, v0, p3}, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1$2$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1$2$2;->L$0:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1$2$2;->label:I

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1$2$2;->L$0:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/Throwable;

    iget-object v1, v0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1$2$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {v1}, Lco/mona/android/core/data/repository/UserRepository;->access$getMErrorHandler$p(Lco/mona/android/core/data/repository/UserRepository;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1$2$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v5, "getUserLocaleFlow failed"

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

    sget-object v1, Loa/l;->b:Loa/l;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
