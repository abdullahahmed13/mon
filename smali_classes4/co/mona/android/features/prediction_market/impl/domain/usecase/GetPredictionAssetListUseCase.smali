.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J<\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase;",
        "",
        "Lrb2/a;",
        "getAccountTokensUseCase",
        "<init>",
        "(Lrb2/a;)V",
        "",
        "isCryptoFundingEnabled",
        "Lco/mona/android/core/data/model/Amount;",
        "fiatBalance",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;",
        "orderType",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;",
        "Lkotlin/collections/ArrayList;",
        "invoke",
        "(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lrb2/a;",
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
.field private final getAccountTokensUseCase:Lrb2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrb2/a;)V
    .locals 0
    .param p1    # Lrb2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase;->getAccountTokensUseCase:Lrb2/a;

    return-void
.end method

.method public static synthetic invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase;ZLco/mona/android/core/data/model/Amount;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget-object p3, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase;->invoke(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p3    # Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase$invoke$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase$invoke$1;

    iget v2, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase$invoke$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase$invoke$1;

    invoke-direct {v1, p0, v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase$invoke$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase$invoke$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object p2, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object v9, v0

    goto :goto_1

    :cond_3
    move-object v9, p2

    :goto_1
    if-nez p2, :cond_4

    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_4
    move-object v10, p2

    new-instance v5, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    new-instance v12, Ljava/lang/Integer;

    const p2, 0x7f08114e

    invoke-direct {v12, p2}, Ljava/lang/Integer;-><init>(I)V

    const-string v8, ""

    const/4 v11, 0x2

    const-string v6, "USD"

    const-string v7, "US Dollar"

    invoke-direct/range {v5 .. v12}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Integer;)V

    filled-new-array {v5}, [Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p1, :cond_8

    sget-object p1, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    move-object/from16 v0, p3

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase;->getAccountTokensUseCase:Lrb2/a;

    iput-object p2, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase$invoke$1;->label:I

    check-cast p1, Lqa2/e;

    const-string v0, "USD"

    invoke-virtual {p1, v0, v1}, Lqa2/e;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    move-object p1, p2

    :goto_2
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, v0, Lkotlin/Result$Failure;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    return-object p2
.end method
