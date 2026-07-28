.class final Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lco/mona/android/core/data/arrow/Lce<",
        "+",
        "Ljava/lang/Throwable;",
        "+",
        "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState;",
        "lce",
        "Lco/mona/android/core/data/arrow/Lce;",
        "",
        "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult;"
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
    c = "co.mona.android.feature.firstactionguide.data.ProgressCardRepositoryImpl$progressCardRemoteList$2"
    f = "ProgressCardRepositoryImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$2;

    invoke-direct {v0, p2}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lco/mona/android/core/data/arrow/Lce;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/arrow/Lce<",
            "+",
            "Ljava/lang/Throwable;",
            "+",
            "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$2;->invoke(Lco/mona/android/core/data/arrow/Lce;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$2;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    instance-of v0, p1, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {p1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult;

    instance-of v0, p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult$AllStepDone;

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$FirstActionGuideProgressCardCompletion;

    check-cast p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult$AllStepDone;

    invoke-virtual {p1}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult$AllStepDone;->getItems()Ltf3/b;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$FirstActionGuideProgressCardCompletion;-><init>(Ltf3/b;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult$ShowProgressCard;

    if-eqz v0, :cond_1

    new-instance v0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$NeedToShow;

    check-cast p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult$ShowProgressCard;

    invoke-virtual {p1}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult$ShowProgressCard;->getItems()Ltf3/b;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$NeedToShow;-><init>(Ltf3/b;)V

    return-object v0

    :cond_1
    sget-object v0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult$EmptyList;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult$EmptyList;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$NoNeedToShow;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$NoNeedToShow;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    instance-of v0, p1, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-eqz v0, :cond_4

    sget-object p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$NoNeedToShow;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$NoNeedToShow;

    return-object p1

    :cond_4
    sget-object v0, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$Loading;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$Loading;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
