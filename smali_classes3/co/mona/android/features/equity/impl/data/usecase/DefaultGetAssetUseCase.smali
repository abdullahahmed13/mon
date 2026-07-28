.class public final Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000bH\u0096B\u00a2\u0006\u0002\u0010\u000cJ\"\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0096B\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase;",
        "Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;",
        "equityAssetRepository",
        "Lco/mona/android/features/equity/api/data/repository/EquityAssetRepository;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/repository/EquityAssetRepository;Lco/mona/android/core/data/ErrorHandler;)V",
        "invoke",
        "Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;",
        "assetId",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "symbol",
        "exchange",
        "Lco/mona/android/features/equity/api/data/model/Exchange;",
        "(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/Exchange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final equityAssetRepository:Lco/mona/android/features/equity/api/data/repository/EquityAssetRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/repository/EquityAssetRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/repository/EquityAssetRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase;->equityAssetRepository:Lco/mona/android/features/equity/api/data/repository/EquityAssetRepository;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/Exchange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/model/Exchange;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$2;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$2;

    iget v5, v4, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$2;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$2;

    invoke-direct {v4, v0, v3}, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$2;->result:Ljava/lang/Object;

    .line 1
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v6, v4, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$2;->label:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/api/data/model/Exchange;

    iget-object v2, v4, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v4, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v4

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 3
    iget-object v3, v0, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase;->equityAssetRepository:Lco/mona/android/features/equity/api/data/repository/EquityAssetRepository;

    iput-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$2;->L$2:Ljava/lang/Object;

    iput v7, v4, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$2;->label:I

    invoke-interface {v3, v1, v2, v4}, Lco/mona/android/features/equity/api/data/repository/EquityAssetRepository;->getAsset(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/Exchange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_3
    move-object v9, v0

    .line 4
    :goto_1
    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    .line 5
    instance-of v4, v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v4, :cond_4

    .line 6
    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/AssetResponse;

    .line 7
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/AssetResponse;->getAsset()Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    move-result-object v1

    return-object v1

    .line 8
    :cond_4
    instance-of v4, v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v4, :cond_7

    .line 9
    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/response/ErrorResponse;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/ErrorResponse;->getError()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    const-string v5, "asset_not_found"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "unable to get asset details, symbol: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exchange: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 11
    iget-object v8, v9, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    .line 12
    new-instance v10, Ljava/lang/Throwable;

    invoke-direct {v10, v11}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v21, 0xff0

    const/16 v22, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 13
    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v4

    .line 14
    :cond_6
    new-instance v1, Lco/mona/android/features/equity/api/data/usecase/InvalidAssetException;

    invoke-direct {v1, v4, v7, v4}, Lco/mona/android/features/equity/api/data/usecase/InvalidAssetException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    .line 15
    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$1;

    iget v4, v3, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$1;

    invoke-direct {v3, v0, v2}, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$1;-><init>(Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$1;->result:Ljava/lang/Object;

    .line 16
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    iget v5, v3, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v3, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v3

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 18
    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase;->equityAssetRepository:Lco/mona/android/features/equity/api/data/repository/EquityAssetRepository;

    iput-object v0, v3, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase$invoke$1;->label:I

    invoke-interface {v2, v1, v3}, Lco/mona/android/features/equity/api/data/repository/EquityAssetRepository;->getAsset(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v8, v0

    .line 19
    :goto_1
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    .line 20
    instance-of v3, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v3, :cond_4

    .line 21
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/AssetResponse;

    .line 22
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/AssetResponse;->getAsset()Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    move-result-object v1

    return-object v1

    .line 23
    :cond_4
    instance-of v3, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v3, :cond_8

    .line 24
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/response/ErrorResponse;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/ErrorResponse;->getError()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    const-string v5, "asset_not_found"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 25
    const-string/jumbo v3, "unable to get asset details, assetId: "

    .line 26
    invoke-static {v3, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 27
    iget-object v7, v8, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    .line 28
    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "Unknown error"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_6
    move-object v9, v1

    const/16 v20, 0xff0

    const/16 v21, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 29
    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v4

    .line 30
    :cond_7
    new-instance v1, Lco/mona/android/features/equity/api/data/usecase/InvalidAssetException;

    invoke-direct {v1, v4, v6, v4}, Lco/mona/android/features/equity/api/data/usecase/InvalidAssetException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    .line 31
    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
