.class public final Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0096@\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\tH\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\tH\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u001e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\t2\u0006\u0010\u001a\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001e\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00140\t2\u0006\u0010\u001a\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0004\u0008\u001f\u0010\u001dR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;",
        "Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;",
        "equityStatementService",
        "Lco/mona/android/features/equity/api/data/service/EquityStatementService;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/service/EquityStatementService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "getAccountStatementList",
        "Lkotlin/Result;",
        "Lco/mona/android/features/equity/api/data/response/EquityStatementResponse;",
        "page",
        "",
        "getAccountStatementList-gIAlu-s",
        "(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTradeConfirmationList",
        "getTradeConfirmationList-gIAlu-s",
        "getTaxDocumentList",
        "getTaxDocumentList-gIAlu-s",
        "getAccountStatementConfig",
        "Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;",
        "getAccountStatementConfig-IoAF18A",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTaxDocumentConfig",
        "getTaxDocumentConfig-IoAF18A",
        "setAccountStatementConfig",
        "byPost",
        "",
        "setAccountStatementConfig-gIAlu-s",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setTaxDocumentConfig",
        "setTaxDocumentConfig-gIAlu-s",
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
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equityStatementService:Lco/mona/android/features/equity/api/data/service/EquityStatementService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/service/EquityStatementService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/service/EquityStatementService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;->equityStatementService:Lco/mona/android/features/equity/api/data/service/EquityStatementService;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getEquityStatementService$p(Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;)Lco/mona/android/features/equity/api/data/service/EquityStatementService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;->equityStatementService:Lco/mona/android/features/equity/api/data/service/EquityStatementService;

    return-object p0
.end method


# virtual methods
.method public getAccountStatementConfig-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementConfig$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementConfig$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementConfig$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementConfig$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementConfig$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementConfig$2;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementConfig$1;->label:I

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public getAccountStatementList-gIAlu-s(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity/api/data/response/EquityStatementResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementList$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementList$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementList$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementList$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementList$2;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getAccountStatementList$1;->label:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public getTaxDocumentConfig-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentConfig$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentConfig$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentConfig$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentConfig$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentConfig$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentConfig$2;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentConfig$1;->label:I

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public getTaxDocumentList-gIAlu-s(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity/api/data/response/EquityStatementResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentList$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentList$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentList$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentList$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentList$2;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTaxDocumentList$1;->label:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public getTradeConfirmationList-gIAlu-s(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity/api/data/response/EquityStatementResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTradeConfirmationList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTradeConfirmationList$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTradeConfirmationList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTradeConfirmationList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTradeConfirmationList$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTradeConfirmationList$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTradeConfirmationList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTradeConfirmationList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTradeConfirmationList$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTradeConfirmationList$2;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$getTradeConfirmationList$1;->label:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public setAccountStatementConfig-gIAlu-s(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setAccountStatementConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setAccountStatementConfig$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setAccountStatementConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setAccountStatementConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setAccountStatementConfig$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setAccountStatementConfig$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setAccountStatementConfig$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setAccountStatementConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setAccountStatementConfig$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setAccountStatementConfig$2;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;ZLkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setAccountStatementConfig$1;->label:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public setTaxDocumentConfig-gIAlu-s(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setTaxDocumentConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setTaxDocumentConfig$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setTaxDocumentConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setTaxDocumentConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setTaxDocumentConfig$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setTaxDocumentConfig$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setTaxDocumentConfig$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setTaxDocumentConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setTaxDocumentConfig$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setTaxDocumentConfig$2;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl;ZLkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityStatementRepositoryImpl$setTaxDocumentConfig$1;->label:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method
