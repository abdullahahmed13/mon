.class final Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/UserRepository;->getUserLocaleFlow()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Loa/m;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Loa/m;",
        "Lco/mona/android/core/data/model/db/User;",
        "user",
        "",
        "<anonymous>",
        "(Loa/m;)Loa/m;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.core.data.repository.UserRepository$getUserLocaleFlow$1"
    f = "UserRepository.kt"
    l = {
        0x448
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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
            "Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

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

    new-instance v0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;

    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-direct {v0, v1, p2}, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Loa/m;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;->invoke(Loa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Loa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa/m;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/m;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Loa/m;

    instance-of v0, p1, Loa/l;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_8

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    new-instance v4, Lpa/a;

    invoke-direct {v4}, Lpa/a;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Loa/n;

    invoke-direct {v0, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lpa/a;->a()V

    move-object p1, v0

    goto :goto_3

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, p1}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v3
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {p1, v4}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Loa/l;->b:Loa/l;

    :goto_3
    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    instance-of v4, p1, Loa/l;

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    instance-of v4, p1, Loa/n;

    if-eqz v4, :cond_7

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v4, Larrow/resilience/o0;->a:Larrow/resilience/Schedule$Companion;

    sget-object p1, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/16 p1, 0xa

    sget-object v5, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, v5}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v5

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    invoke-static/range {v4 .. v10}, Larrow/resilience/Schedule$Companion;->exponential-VtjQ1oo$default(Larrow/resilience/Schedule$Companion;JDILjava/lang/Object;)Larrow/resilience/o0;

    move-result-object p1

    const-wide/16 v5, 0x3

    invoke-virtual {v4, v5, v6}, Larrow/resilience/Schedule$Companion;->recurs(J)Larrow/resilience/o0;

    move-result-object v4

    invoke-interface {p1, v4}, Larrow/resilience/o0;->h(Larrow/resilience/o0;)Larrow/resilience/o0;

    move-result-object p1

    new-instance v4, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1$2$1;

    invoke-direct {v4, v0, v3}, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1$2$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1$2$2;

    invoke-direct {v5, v0, v3}, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1$2$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Ljava/lang/Throwable;

    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    iput v2, p0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;->label:I

    invoke-static {p1, v0, v4, v5, p0}, Larrow/resilience/s0;->a(Larrow/resilience/o0;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    check-cast p1, Loa/m;

    :goto_5
    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
