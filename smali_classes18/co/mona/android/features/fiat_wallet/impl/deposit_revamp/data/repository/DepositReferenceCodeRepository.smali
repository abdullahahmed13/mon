.class public final Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00072\u0006\u0010\r\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository;",
        "",
        "service",
        "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositReferenceCodeService;",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositReferenceCodeService;)V",
        "getDepositReferenceCodeQuotaOverview",
        "Lkotlin/Result;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;",
        "getDepositReferenceCodeQuotaOverview-IoAF18A",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postDepositReferenceCode",
        "",
        "referenceCode",
        "",
        "postDepositReferenceCode-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositReferenceCodeService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositReferenceCodeService;)V
    .locals 0
    .param p1    # Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositReferenceCodeService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositReferenceCodeService;

    return-void
.end method


# virtual methods
.method public final getDepositReferenceCodeQuotaOverview-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$getDepositReferenceCodeQuotaOverview$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$getDepositReferenceCodeQuotaOverview$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$getDepositReferenceCodeQuotaOverview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$getDepositReferenceCodeQuotaOverview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$getDepositReferenceCodeQuotaOverview$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$getDepositReferenceCodeQuotaOverview$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$getDepositReferenceCodeQuotaOverview$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$getDepositReferenceCodeQuotaOverview$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositReferenceCodeService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$getDepositReferenceCodeQuotaOverview$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositReferenceCodeService;->getDepositReferenceCodeQuotaOverview(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositReferenceCodeQuotaOverviewResponse;

    invoke-static {p1}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    new-instance v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositReferenceCodeQuotaOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositReferenceCodeQuotaOverviewResponse;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositReferenceCodeQuotaOverviewResponse;->getCurrentDepositQuota()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositReferenceCodeQuotaOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositReferenceCodeQuotaOverviewResponse;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositReferenceCodeQuotaOverviewResponse;->getDailyQuota()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_6
    move v3, v2

    :goto_3
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositReferenceCodeQuotaOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositReferenceCodeQuotaOverviewResponse;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositReferenceCodeQuotaOverviewResponse;->isDailyDepositLimitExceeded()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_7
    move v4, v2

    :goto_4
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositReferenceCodeQuotaOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositReferenceCodeQuotaOverviewResponse;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositReferenceCodeQuotaOverviewResponse;->isMonthlyDepositLimitExceeded()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositReferenceCodeQuotaOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositReferenceCodeQuotaOverviewResponse;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositReferenceCodeQuotaOverviewResponse;->getFaqUrl()Ljava/lang/String;

    move-result-object p1

    :goto_5
    move v5, v4

    move v4, v2

    move v2, v3

    move v3, v5

    move-object v5, p1

    goto :goto_6

    :cond_9
    const/4 p1, 0x0

    goto :goto_5

    :goto_6
    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;-><init>(IIZZLjava/lang/String;)V

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_7
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final postDepositReferenceCode-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$postDepositReferenceCode$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$postDepositReferenceCode$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$postDepositReferenceCode$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$postDepositReferenceCode$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$postDepositReferenceCode$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$postDepositReferenceCode$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$postDepositReferenceCode$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$postDepositReferenceCode$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/request/PostDepositReferenceCodeRequest;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/request/PostDepositReferenceCodeRequest;-><init>(Ljava/lang/String;)V

    :try_start_1
    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositReferenceCodeService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/DepositReferenceCodeRepository$postDepositReferenceCode$1;->label:I

    invoke-interface {p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositReferenceCodeService;->postDepositReferenceCode(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/request/PostDepositReferenceCodeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/ApiResponse;

    invoke-static {p2}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
