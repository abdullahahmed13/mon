.class public final Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;
.super Landroidx/paging/n4;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/n4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ*\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u000c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nH\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;",
        "Landroidx/paging/n4;",
        "",
        "Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse$Category;",
        "Lco/mona/android/features/equity/api/data/service/CategoryService;",
        "service",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "passcodeManager",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/service/CategoryService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V",
        "Landroidx/paging/j4;",
        "params",
        "Landroidx/paging/m4;",
        "load",
        "(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroidx/paging/o4;",
        "state",
        "getRefreshKey",
        "(Landroidx/paging/o4;)Ljava/lang/String;",
        "Lco/mona/android/features/equity/api/data/service/CategoryService;",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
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
.field private final passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/features/equity/api/data/service/CategoryService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/service/CategoryService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/service/CategoryService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_passcode/domain/IPasscodeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;->service:Lco/mona/android/features/equity/api/data/service/CategoryService;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-void
.end method


# virtual methods
.method public bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;->getRefreshKey(Landroidx/paging/o4;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRefreshKey(Landroidx/paging/o4;)Ljava/lang/String;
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
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p2, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource$load$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource$load$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource$load$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource$load$1;-><init>(Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource$load$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource$load$1;->label:I

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v5, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/paging/j4;

    iget-object v1, v5, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v5, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object p1, v5, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput v8, v5, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource$load$1;->label:I

    invoke-interface {p2, v5}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p0

    :goto_2
    iget-object v1, v1, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource;->service:Lco/mona/android/features/equity/api/data/service/CategoryService;

    invoke-virtual {p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object v9, v5, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput v2, v5, Lco/mona/android/features/equity/impl/data/datasource/CategoryPagingSource$load$1;->label:I

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lco/mona/android/features/equity/api/data/service/CategoryService$DefaultImpls;->getCategories$default(Lco/mona/android/features/equity/api/data/service/CategoryService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_9

    new-instance p1, Landroidx/paging/l4;

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse;->getCategories()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    move-object v1, p2

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse;->getPagination()Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse$Pagination;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse$Pagination;->getHasMore()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    if-ne v1, v8, :cond_8

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse;->getPagination()Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse$Pagination;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    :cond_8
    move-object p2, v9

    :goto_6
    invoke-direct {p1, v0, v9, p2}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_9
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_b

    new-instance p1, Landroidx/paging/k4;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_a

    new-instance p2, Ljava/lang/Throwable;

    const-string v0, "Unknown Error"

    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_a
    invoke-direct {p1, p2}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_7
    new-instance p2, Landroidx/paging/k4;

    invoke-direct {p2, p1}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
