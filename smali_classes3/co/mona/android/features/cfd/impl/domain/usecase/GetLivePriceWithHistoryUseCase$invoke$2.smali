.class final Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->invoke(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlinx/coroutines/flow/Flow<",
        "+",
        "Lco/mona/android/core/data/model/apiResponse/Response<",
        "+",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;",
        "+",
        "Ljava/lang/Throwable;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\u0010\u0000\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0001*\u00020\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;",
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
    c = "co.mona.android.features.cfd.impl.domain.usecase.GetLivePriceWithHistoryUseCase$invoke$2"
    f = "GetLivePriceWithHistoryUseCase.kt"
    l = {
        0x5f
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $currencyId:Ljava/lang/String;

.field final synthetic $sample:J

.field label:I

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->$currencyId:Ljava/lang/String;

    iput-wide p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->$sample:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->$currencyId:Ljava/lang/String;

    iget-wide v3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->$sample:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    invoke-static {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->access$resetHistory(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->$currencyId:Ljava/lang/String;

    iget-wide v3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->$sample:J

    iput v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->label:I

    invoke-static {p1, v1, v3, v4, p0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->access$fetchLivePrice(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    invoke-static {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->access$getLivePricesFlow$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    new-instance v0, Ljt0/k;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;

    iget-wide v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->$sample:J

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;-><init>(JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    new-instance v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1;

    invoke-direct {v1, p1, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)V

    return-object v1
.end method
