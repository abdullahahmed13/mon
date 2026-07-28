.class public final Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource;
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
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ*\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00102\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource;",
        "Landroidx/paging/n4;",
        "",
        "Lco/mona/android/feature_setting/domain/repository/model/AccountActivityEvent;",
        "Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;",
        "deviceRepository",
        "Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;",
        "category",
        "<init>",
        "(Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;)V",
        "Landroidx/paging/o4;",
        "state",
        "getRefreshKey",
        "(Landroidx/paging/o4;)Ljava/lang/String;",
        "Landroidx/paging/j4;",
        "params",
        "Landroidx/paging/m4;",
        "load",
        "(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;",
        "Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;",
        "profile_setting_prodRelease"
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
.field private final category:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceRepository:Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource;->deviceRepository:Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;

    iput-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource;->category:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;

    return-void
.end method


# virtual methods
.method public bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource;->getRefreshKey(Landroidx/paging/o4;)Ljava/lang/String;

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
    .locals 5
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

    instance-of v0, p2, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource$load$1;

    iget v1, v0, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource$load$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource$load$1;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/paging/j4;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource;->deviceRepository:Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource;->category:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object p1, v0, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource$load$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityHistorySource$load$1;->label:I

    invoke-interface {p2, v2, v4, v0}, Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;->getAccountActivity(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v0, p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/AccountActivityResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/AccountActivityResponse;->getHasMore()Z

    move-result v0

    if-ne v0, v3, :cond_4

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/AccountActivityResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/AccountActivityResponse;->getData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_setting/domain/repository/model/AccountActivityEvent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature_setting/domain/repository/model/AccountActivityEvent;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance v0, Landroidx/paging/l4;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/AccountActivityResponse;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/AccountActivityResponse;->getData()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p2, p1, v1}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_7

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiExceptionV2;

    new-instance p2, Landroidx/paging/k4;

    invoke-direct {p2, p1}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance p2, Landroidx/paging/k4;

    invoke-direct {p2, p1}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
