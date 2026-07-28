.class public final Lco/mona/android/feature/referral/model/ReferralProgressPagingSource;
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
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J*\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/referral/model/ReferralProgressPagingSource;",
        "Landroidx/paging/n4;",
        "",
        "Lco/mona/android/feature/referral/model/ReferralItem;",
        "Lsg0/s;",
        "referralRepository",
        "<init>",
        "(Lsg0/s;)V",
        "Landroidx/paging/j4;",
        "params",
        "Landroidx/paging/m4;",
        "load",
        "(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroidx/paging/o4;",
        "state",
        "getRefreshKey",
        "(Landroidx/paging/o4;)Ljava/lang/String;",
        "Lsg0/s;",
        "referral_prodRelease"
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
.field private final referralRepository:Lsg0/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsg0/s;)V
    .locals 0
    .param p1    # Lsg0/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/referral/model/ReferralProgressPagingSource;->referralRepository:Lsg0/s;

    return-void
.end method


# virtual methods
.method public bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/referral/model/ReferralProgressPagingSource;->getRefreshKey(Landroidx/paging/o4;)Ljava/lang/String;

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
    .locals 4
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

    instance-of v0, p2, Lco/mona/android/feature/referral/model/ReferralProgressPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/referral/model/ReferralProgressPagingSource$load$1;

    iget v1, v0, Lco/mona/android/feature/referral/model/ReferralProgressPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/referral/model/ReferralProgressPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/referral/model/ReferralProgressPagingSource$load$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/referral/model/ReferralProgressPagingSource$load$1;-><init>(Lco/mona/android/feature/referral/model/ReferralProgressPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/referral/model/ReferralProgressPagingSource$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/referral/model/ReferralProgressPagingSource$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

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
    iget-object p2, p0, Lco/mona/android/feature/referral/model/ReferralProgressPagingSource;->referralRepository:Lsg0/s;

    invoke-virtual {p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput v3, v0, Lco/mona/android/feature/referral/model/ReferralProgressPagingSource$load$1;->label:I

    invoke-virtual {p2, p1, v0}, Lsg0/s;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Loa/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p2, Loa/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "PagingSource Error"

    if-eqz p1, :cond_5

    :try_start_2
    new-instance p1, Landroidx/paging/k4;

    invoke-virtual {p2}, Loa/c;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    if-nez p2, :cond_4

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_4
    invoke-direct {p1, p2}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    instance-of p1, p2, Loa/b;

    if-eqz p1, :cond_9

    invoke-virtual {p2}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/referral/model/ReferralListResponse;

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->getPagination()Lco/mona/android/core/data/model/Pagination;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Pagination;->getNext()Lco/mona/android/core/data/model/NextPage;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NextPage;->getLastId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, p2

    :goto_2
    new-instance v1, Landroidx/paging/l4;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/ReferralListResponse;->getReferrals()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    invoke-direct {v1, p1, p2, v0}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_9
    new-instance p1, Landroidx/paging/k4;

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_3
    new-instance p2, Landroidx/paging/k4;

    invoke-direct {p2, p1}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
