.class final Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;-><init>(Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardLocalDataSource;Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lco/mona/android/core/data/arrow/Lce<",
        "+",
        "Ljava/lang/Throwable;",
        "+",
        "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult;",
        ">;",
        "Lco/mona/android/core/data/arrow/Lce<",
        "+",
        "Ljava/lang/Throwable;",
        "+",
        "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/core/data/arrow/Lce<",
        "+",
        "Ljava/lang/Throwable;",
        "+",
        "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/core/data/arrow/Lce;",
        "",
        "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult;",
        "previousResult",
        "currentResult"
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
    c = "co.mona.android.feature.firstactionguide.data.ProgressCardRepositoryImpl$progressCardRemoteList$1"
    f = "ProgressCardRepositoryImpl.kt"
    l = {
        0x32,
        0x36
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;->this$0:Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/core/data/arrow/Lce;Lco/mona/android/core/data/arrow/Lce;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/arrow/Lce<",
            "+",
            "Ljava/lang/Throwable;",
            "+",
            "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult;",
            ">;",
            "Lco/mona/android/core/data/arrow/Lce<",
            "+",
            "Ljava/lang/Throwable;",
            "+",
            "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/arrow/Lce<",
            "+",
            "Ljava/lang/Throwable;",
            "+",
            "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;

    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;->this$0:Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;

    invoke-direct {v0, v1, p3}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;-><init>(Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;->invoke(Lco/mona/android/core/data/arrow/Lce;Lco/mona/android/core/data/arrow/Lce;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/arrow/Lce;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    instance-of v4, v1, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz v4, :cond_4

    instance-of v4, p1, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz v4, :cond_4

    check-cast p1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {p1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult$ShowProgressCard;

    if-eqz p1, :cond_3

    move-object p1, v1

    check-cast p1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {p1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult$AllStepDone;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;->this$0:Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;

    invoke-static {p1}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;->access$getRemoteProgressCardSource$p(Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;)Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;

    move-result-object p1

    iput-object v1, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;->label:I

    invoke-interface {p1, p0}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;->blockFutureRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;->this$0:Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {v3}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult$AllStepDone;

    iput-object v1, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;->label:I

    invoke-virtual {p1, v3, p0}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;->updateHasCompleted(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_0
    return-object v0

    :cond_4
    return-object v1
.end method
