.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/prediction_market/api/domain/usecase/PredictionMarketResetUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl;",
        "Lco/mona/android/features/prediction_market/api/domain/usecase/PredictionMarketResetUseCase;",
        "dataStoreUtil",
        "Lco/mona/android/core/data/utils/DataStoreUtil;",
        "<init>",
        "(Lco/mona/android/core/data/utils/DataStoreUtil;)V",
        "clearData",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/utils/DataStoreUtil;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/utils/DataStoreUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    return-void
.end method


# virtual methods
.method public clearData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->getKeyHideSportLandingHeaderImage()Lw3/f;

    move-result-object v2

    iput-object p0, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;->label:I

    invoke-interface {p1, v2, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->clearData(Lw3/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v6, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->getKeyHidePredictLandingHeaderImage()Lw3/f;

    move-result-object v6

    iput-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;->label:I

    invoke-interface {p1, v6, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->clearData(Lw3/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    iget-object p1, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v5, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->getKeyShowSportsHomeComboBanner()Lw3/f;

    move-result-object v5

    iput-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;->label:I

    invoke-interface {p1, v5, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->clearData(Lw3/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object p1, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->getKeyShowMatchDetailComboBanner()Lw3/f;

    move-result-object v2

    const/4 v4, 0x0

    iput-object v4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/PredictionMarketResetUseCaseImpl$clearData$1;->label:I

    invoke-interface {p1, v2, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->clearData(Lw3/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
