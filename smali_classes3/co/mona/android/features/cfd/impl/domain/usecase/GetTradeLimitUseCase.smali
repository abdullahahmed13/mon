.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JJ\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase;",
        "",
        "cfdRepository",
        "Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "<init>",
        "(Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;Lco/mona/android/core/data/ErrorHandler;)V",
        "cache",
        "Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;",
        "invoke",
        "instrument",
        "",
        "quantity",
        "indexPrice",
        "balance",
        "Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;",
        "account",
        "Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;",
        "position",
        "Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;",
        "quote",
        "Lco/mona/android/features/cfd/impl/data/request/Quote;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;Lco/mona/android/features/cfd/impl/data/request/Quote;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private cache:Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;

.field private final cfdRepository:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase;->cfdRepository:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;Lco/mona/android/features/cfd/impl/data/request/Quote;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/cfd/impl/data/request/Quote;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;",
            "Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;",
            "Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;",
            "Lco/mona/android/features/cfd/impl/data/request/Quote;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    instance-of v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase$invoke$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase$invoke$1;

    iget v3, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase$invoke$1;->label:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase$invoke$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase$invoke$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v11, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase$invoke$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v11, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v3, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase;->cfdRepository:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

    iput-object v1, v11, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v4, v11, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase$invoke$1;->label:I

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-interface/range {v3 .. v11}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;->getTradeLimit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;Lco/mona/android/features/cfd/impl/data/request/Quote;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v1

    :goto_2
    :try_start_2
    check-cast v0, Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    move-object v3, v2

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_4
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_3

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v2, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v5, "Failed to get trade limit"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_4
    instance-of v2, v0, Lkotlin/Result$Failure;

    if-nez v2, :cond_5

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;

    iput-object v2, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase;->cache:Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;

    :cond_5
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetTradeLimitUseCase;->cache:Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;

    :goto_6
    return-object v0
.end method
