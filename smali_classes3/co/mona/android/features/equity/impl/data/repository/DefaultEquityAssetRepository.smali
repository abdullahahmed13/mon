.class public final Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/repository/EquityAssetRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$IdType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0013B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u000c\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010\u000eJ,\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository;",
        "Lco/mona/android/features/equity/api/data/repository/EquityAssetRepository;",
        "service",
        "Lco/mona/android/features/equity/api/data/service/EquityAssetService;",
        "passcodeManager",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/service/EquityAssetService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V",
        "getAsset",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/features/equity/api/data/response/AssetResponse;",
        "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
        "assetId",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "symbol",
        "exchange",
        "Lco/mona/android/features/equity/api/data/model/Exchange;",
        "(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/Exchange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "IdType",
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

.field private final service:Lco/mona/android/features/equity/api/data/service/EquityAssetService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/service/EquityAssetService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/service/EquityAssetService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_passcode/domain/IPasscodeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository;->service:Lco/mona/android/features/equity/api/data/service/EquityAssetService;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-void
.end method


# virtual methods
.method public getAsset(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/Exchange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/AssetResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;-><init>(Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;->result:Ljava/lang/Object;

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lco/mona/android/features/equity/api/data/model/Exchange;

    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 3
    :try_start_2
    sget-object p3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    .line 4
    iget-object p3, p0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;->L$2:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;->label:I

    invoke-interface {p3, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    .line 5
    :goto_1
    iget-object p3, v2, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository;->service:Lco/mona/android/features/equity/api/data/service/EquityAssetService;

    sget-object v2, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$IdType;->SYMBOL:Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$IdType;

    invoke-virtual {v2}, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$IdType;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/model/Exchange;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v4

    :goto_2
    iput-object v4, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;->L$2:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$4;->label:I

    invoke-interface {p3, p1, v2, p2, v0}, Lco/mona/android/features/equity/api/data/service/EquityAssetService;->getAsset(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    .line 6
    :cond_6
    :goto_4
    check-cast p3, Lco/mona/android/features/equity/api/data/response/AssetResponse;

    .line 7
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 8
    new-instance p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    new-instance p2, Lco/mona/android/features/equity/api/data/response/AssetResponse;

    invoke-virtual {p3}, Lco/mona/android/features/equity/api/data/response/AssetResponse;->getAsset()Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    move-result-object p3

    invoke-direct {p2, p3}, Lco/mona/android/features/equity/api/data/response/AssetResponse;-><init>(Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;)V

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    .line 9
    :cond_7
    new-instance v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    .line 10
    new-instance v1, Lco/mona/android/features/equity/api/data/response/ErrorResponse;

    .line 11
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-direct {v1, p1, p2}, Lco/mona/android/features/equity/api/data/response/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 14
    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    .line 15
    :goto_5
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_6
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    .line 16
    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    .line 17
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_8

    .line 18
    :cond_8
    new-instance v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    .line 19
    new-instance v1, Lco/mona/android/features/equity/api/data/response/ErrorResponse;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 22
    invoke-direct {v1, p1, p2}, Lco/mona/android/features/equity/api/data/response/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 23
    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :goto_8
    return-object p1
.end method

.method public getAsset(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/AssetResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$1;->result:Ljava/lang/Object;

    .line 24
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 25
    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    :try_start_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    .line 27
    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$1;->label:I

    invoke-interface {p2, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    .line 28
    :goto_1
    iget-object p2, v2, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository;->service:Lco/mona/android/features/equity/api/data/service/EquityAssetService;

    sget-object v2, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$IdType;->ASSET_ID:Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$IdType;

    invoke-virtual {v2}, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$IdType;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    iput-object v4, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityAssetRepository$getAsset$1;->label:I

    invoke-interface {p2, p1, v2, v4, v0}, Lco/mona/android/features/equity/api/data/service/EquityAssetService;->getAsset(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    .line 29
    :cond_5
    :goto_3
    check-cast p2, Lco/mona/android/features/equity/api/data/response/AssetResponse;

    .line 30
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 31
    new-instance p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    new-instance v0, Lco/mona/android/features/equity/api/data/response/AssetResponse;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/response/AssetResponse;->getAsset()Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    move-result-object p2

    invoke-direct {v0, p2}, Lco/mona/android/features/equity/api/data/response/AssetResponse;-><init>(Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    .line 32
    :cond_6
    new-instance v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    .line 33
    new-instance v1, Lco/mona/android/features/equity/api/data/response/ErrorResponse;

    .line 34
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    .line 36
    invoke-direct {v1, p1, p2}, Lco/mona/android/features/equity/api/data/response/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 37
    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    .line 38
    :goto_4
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    .line 39
    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    .line 40
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_7

    .line 41
    :cond_7
    new-instance v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    .line 42
    new-instance v1, Lco/mona/android/features/equity/api/data/response/ErrorResponse;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 45
    invoke-direct {v1, p1, p2}, Lco/mona/android/features/equity/api/data/response/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 46
    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :goto_7
    return-object p1
.end method
