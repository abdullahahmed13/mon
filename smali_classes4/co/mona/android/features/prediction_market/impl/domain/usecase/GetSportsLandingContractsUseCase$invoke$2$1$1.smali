.class final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1$emit$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1$emit$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1$emit$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1$emit$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 3
    sget-object p2, Lag3/s0;->b:Ljg3/f;

    .line 4
    new-instance v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1$uiModel$1;

    iget-object v6, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    invoke-direct {v2, v6, p1, v3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1$uiModel$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1$emit$1;->label:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    .line 5
    :goto_1
    check-cast p2, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;

    .line 6
    iget-object p1, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1$emit$1;->label:I

    invoke-interface {p1, p2, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    .line 7
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$1$1;->emit(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
