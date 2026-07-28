.class final Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$supportedCoinsJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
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
    c = "co.mona.android.updowns.domain.usecase.GetHomeWidgetOpenPositionsUseCase$invoke$2$supportedCoinsJob$1"
    f = "GetHomeWidgetOpenPositionsUseCase.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$supportedCoinsJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$supportedCoinsJob$1;->this$0:Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$supportedCoinsJob$1;

    iget-object v0, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$supportedCoinsJob$1;->this$0:Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;

    invoke-direct {p1, v0, p2}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$supportedCoinsJob$1;-><init>(Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$supportedCoinsJob$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$supportedCoinsJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$supportedCoinsJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$supportedCoinsJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$supportedCoinsJob$1;->label:I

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

    iget-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$supportedCoinsJob$1;->this$0:Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;

    invoke-static {p1}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->access$getGetAvailableCoinUseCase$p(Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;)Lco/mona/android/updowns/api/usecase/a;

    move-result-object p1

    iput v2, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$supportedCoinsJob$1;->label:I

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0}, Lco/mona/android/updowns/api/usecase/a;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
