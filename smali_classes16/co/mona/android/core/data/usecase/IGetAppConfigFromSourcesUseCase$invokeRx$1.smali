.class final Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$DefaultImpls;->invokeRx(Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;[Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope;",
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
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0008\u0012\u00060\u0005j\u0002`\u00060\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/core/data/model/appConfig/AppConfig;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;"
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
    c = "co.mona.android.core.data.usecase.IGetAppConfigFromSourcesUseCase$invokeRx$1"
    f = "IGetAppConfigFromSourcesUseCase.kt"
    l = {
        0x12,
        0x12
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $sources:[Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;[Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;",
            "[",
            "Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;->this$0:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    iput-object p2, p0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;->$sources:[Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;

    iget-object v1, p0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;->this$0:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    iget-object v2, p0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;->$sources:[Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;-><init>(Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;[Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object p1, p0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;->this$0:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    iget-object v4, p0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;->$sources:[Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    iput-object v1, p0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;->label:I

    invoke-interface {p1, v4, p0}, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;->invoke([Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$invokeRx$1;->label:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
