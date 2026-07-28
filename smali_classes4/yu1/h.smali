.class public final Lyu1/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final c0:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

.field public final d0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase;

.field public e0:Ljava/util/ArrayList;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lco/mona/android/core/data/model/Amount;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lyu1/h;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object p3, p0, Lyu1/h;->c0:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    iput-object p4, p0, Lyu1/h;->d0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lyu1/h;->e0:Ljava/util/ArrayList;

    new-instance p2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionAssetListState;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4, p3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionAssetListState;-><init>(Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lyu1/h;->f0:Lkotlinx/coroutines/flow/e4;

    iput-object p2, p0, Lyu1/h;->g0:Lkotlinx/coroutines/flow/e4;

    if-eqz p1, :cond_0

    invoke-static {p1, p3, p4, p3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    iput-object p1, p0, Lyu1/h;->h0:Lco/mona/android/core/data/model/Amount;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lyu1/g;

    invoke-direct {p2, p0, p3}, Lyu1/g;-><init>(Lyu1/h;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
