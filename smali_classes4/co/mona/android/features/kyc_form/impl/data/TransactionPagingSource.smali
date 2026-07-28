.class public final Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource;
.super Landroidx/paging/n4;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/n4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001bB\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ*\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00102\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J%\u0010\u0015\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0019R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource;",
        "Landroidx/paging/n4;",
        "Lco/mona/android/core/data/model/NextPage;",
        "Lco/mona/android/features/kyc_form/impl/data/Transaction;",
        "Lco/mona/android/features/kyc_form/impl/data/KycInfoService;",
        "kycInfoService",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lso1/a;",
        "passcodeBridging",
        "",
        "url",
        "<init>",
        "(Lco/mona/android/features/kyc_form/impl/data/KycInfoService;Lco/mona/android/core/data/ErrorHandler;Lso1/a;Ljava/lang/String;)V",
        "Landroidx/paging/j4;",
        "params",
        "Landroidx/paging/m4;",
        "load",
        "(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroidx/paging/o4;",
        "state",
        "getRefreshKey",
        "(Landroidx/paging/o4;)Lco/mona/android/core/data/model/NextPage;",
        "Lco/mona/android/features/kyc_form/impl/data/KycInfoService;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lso1/a;",
        "Ljava/lang/String;",
        "Param",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final kycInfoService:Lco/mona/android/features/kyc_form/impl/data/KycInfoService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeBridging:Lso1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/data/KycInfoService;Lco/mona/android/core/data/ErrorHandler;Lso1/a;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/features/kyc_form/impl/data/KycInfoService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lso1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource;->kycInfoService:Lco/mona/android/features/kyc_form/impl/data/KycInfoService;

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource;->passcodeBridging:Lso1/a;

    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getRefreshKey(Landroidx/paging/o4;)Lco/mona/android/core/data/model/NextPage;
    .locals 0
    .param p1    # Landroidx/paging/o4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/o4;",
            ")",
            "Lco/mona/android/core/data/model/NextPage;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource;->getRefreshKey(Landroidx/paging/o4;)Lco/mona/android/core/data/model/NextPage;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Landroidx/paging/j4;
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
            "Landroidx/paging/j4;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/paging/m4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;

    iget v1, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lpa/c;

    iget-object v1, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lpa/a;

    iget-object v0, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lokhttp3/HttpUrl;

    iget-object v2, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lpa/c;

    iget-object v5, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lpa/a;

    iget-object v6, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p2, v2

    move-object v2, v6

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, v2

    move-object v1, v5

    move-object v2, v6

    goto/16 :goto_7

    :cond_3
    invoke-static {p2}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object p2

    :try_start_2
    invoke-virtual {p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NextPage;

    sget-object v2, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    iget-object v6, p0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource;->url:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    if-eqz p1, :cond_4

    const-string v6, "last_id"

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NextPage;->getLastId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    const-string v6, "count"

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NextPage;->getCount()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    const-string/jumbo v6, "order"

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NextPage;->getOrder()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v6, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_e

    :cond_4
    :goto_1
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p1

    sget v2, Loa/c;->a:I
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource;->passcodeBridging:Lso1/a;

    iput-object p0, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->label:I

    check-cast v2, Lso1/e;

    invoke-virtual {v2, v0}, Lso1/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    move-object v5, p2

    :goto_2
    :try_start_4
    iget-object v6, v2, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource;->kycInfoService:Lco/mona/android/features/kyc_form/impl/data/KycInfoService;

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v2, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource$load$1;->label:I

    invoke-interface {v6, p1, v0}, Lco/mona/android/features/kyc_form/impl/data/KycInfoService;->getTransactionSelectionData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v5

    :goto_4
    :try_start_5
    check-cast p2, Lco/mona/android/features/kyc_form/impl/data/TransactionListResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p2}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    move-object v4, v0

    move-object p2, v1

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object p1, v0

    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v5

    goto :goto_7

    :goto_6
    move-object v2, p0

    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :goto_7
    :try_start_6
    invoke-static {p2}, Ls73/f;->u(Ljava/lang/Throwable;)V

    new-instance v0, Loa/a;

    invoke-direct {v0, p2}, Loa/a;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_5

    :goto_8
    :try_start_7
    iget-object v5, v2, Lco/mona/android/features/kyc_form/impl/data/TransactionPagingSource;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const-string v6, "TransactionPagingSource_load"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object v0

    instance-of v1, v0, Loa/b;

    if-eqz v1, :cond_8

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/TransactionListResponse;

    new-instance v1, Landroidx/paging/l4;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/TransactionListResponse;->getTransactions()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/TransactionListResponse;->getPaginationMeta()Lco/mona/android/core/data/model/Pagination;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Pagination;->getNext()Lco/mona/android/core/data/model/NextPage;

    move-result-object v0

    goto :goto_9

    :cond_7
    move-object v0, v3

    :goto_9
    invoke-direct {v1, v2, v3, v0}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loa/b;

    invoke-direct {v0, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_8
    instance-of v1, v0, Loa/a;

    if-eqz v1, :cond_9

    :goto_a
    invoke-interface {p1, v0}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/paging/l4;

    invoke-virtual {p2}, Lpa/a;->a()V

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_f

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :goto_b
    move-object p2, v1

    goto :goto_d

    :goto_c
    move-object p2, v1

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object p1, v0

    goto :goto_b

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_c

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "param url cannot be parsed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v3
    :try_end_7
    .catch Lpa/b; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_d
    invoke-virtual {p2}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_e
    invoke-virtual {p2}, Lpa/a;->a()V

    invoke-static {p1, p2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_f
    instance-of p1, v0, Loa/a;

    if-eqz p1, :cond_b

    check-cast v0, Loa/a;

    iget-object p1, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    new-instance p2, Landroidx/paging/k4;

    invoke-direct {p2, p1}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_b
    instance-of p1, v0, Loa/b;

    if-eqz p1, :cond_c

    check-cast v0, Loa/b;

    iget-object p2, v0, Loa/b;->b:Ljava/lang/Object;

    :goto_10
    return-object p2

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
