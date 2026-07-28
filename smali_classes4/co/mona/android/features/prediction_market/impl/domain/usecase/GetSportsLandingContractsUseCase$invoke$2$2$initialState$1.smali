.class final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;",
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
    c = "co.mona.android.features.prediction_market.impl.domain.usecase.GetSportsLandingContractsUseCase$invoke$2$2$initialState$1"
    f = "GetSportsLandingContractsUseCase.kt"
    l = {
        0x80
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $forceUpdate:Z

.field final synthetic $retries:J

.field final synthetic $selectEventKindGroup:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;",
            "Z",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    iput-boolean p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;->$forceUpdate:Z

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;->$selectEventKindGroup:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iput-wide p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;->$retries:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    iget-boolean v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;->$forceUpdate:Z

    iget-object v3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;->$selectEventKindGroup:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iget-wide v4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;->$retries:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;->label:I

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

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    move p1, v2

    iget-boolean v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;->$forceUpdate:Z

    iget-object v3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;->$selectEventKindGroup:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iget-wide v5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;->$retries:J

    iput p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;->label:I

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->access$createInitialState(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
