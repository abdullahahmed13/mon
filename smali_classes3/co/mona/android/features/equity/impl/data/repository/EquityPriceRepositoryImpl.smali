.class public final Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JH\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00080\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\rH\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JH\u0010\u0014\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\n0\u00080\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;",
        "Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;",
        "service",
        "Lco/mona/android/features/equity/api/data/service/EquityPriceService;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/service/EquityPriceService;)V",
        "getEquityHistory",
        "Lkotlin/Result;",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/features/equity/api/data/response/EquityHistoryResponse;",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        "assetsIds",
        "",
        "",
        "timeframe",
        "minigraph",
        "",
        "nativeCurrency",
        "getEquityHistory-yxL6bBk",
        "(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getEquityLatestPrice",
        "Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;",
        "midPriceAsLatestPrice",
        "getEquityLatestPrice-yxL6bBk",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final service:Lco/mona/android/features/equity/api/data/service/EquityPriceService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/service/EquityPriceService;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/service/EquityPriceService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;->service:Lco/mona/android/features/equity/api/data/service/EquityPriceService;

    return-void
.end method

.method public static final synthetic access$getService$p(Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;)Lco/mona/android/features/equity/api/data/service/EquityPriceService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;->service:Lco/mona/android/features/equity/api/data/service/EquityPriceService;

    return-object p0
.end method


# virtual methods
.method public getEquityHistory-yxL6bBk(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/EquityHistoryResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityHistory$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityHistory$1;

    iget v2, v1, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityHistory$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityHistory$1;

    invoke-direct {v1, p0, v0}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityHistory$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityHistory$1;->result:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityHistory$1;->label:I

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityHistory$2;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityHistory$2;-><init>(Ljava/util/List;Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v10, v1, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityHistory$1;->label:I

    invoke-static {v2, v1}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    :goto_1
    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public getEquityLatestPrice-yxL6bBk(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/util/List;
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
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$1;

    iget v2, v1, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$1;

    invoke-direct {v1, p0, v0}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$1;->result:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$1;->label:I

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;-><init>(Ljava/util/List;Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput v10, v1, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$1;->label:I

    invoke-static {v2, v1}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    :goto_1
    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object v0
.end method
