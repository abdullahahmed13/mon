.class public final Lc40/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lc40/i;


# direct methods
.method public constructor <init>(Lc40/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc40/f;->v:Lc40/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lc40/f;

    iget-object v1, p0, Lc40/f;->v:Lc40/i;

    invoke-direct {v0, v1, p2}, Lc40/f;-><init>(Lc40/i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lc40/f;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetUsdcSwiftStatusResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc40/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc40/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc40/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lc40/f;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetUsdcSwiftStatusResponse;

    iget-object v0, p0, Lc40/f;->v:Lc40/i;

    iget-object v1, v0, Lc40/i;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getUsdcSwift()Lco/mona/android/core/data/model/viban/UsdcSwiftAppConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/UsdcSwiftAppConfig;->getEnabledForService()Lco/mona/android/core/data/model/viban/UsdcSwiftEnabledForService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/UsdcSwiftEnabledForService;->getApp()Z

    move-result v1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetUsdcSwiftStatusResponse;->getStatus()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/Status;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/Status;->getDeposit()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/StatusEnum;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v4

    :goto_1
    sget-object v5, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/StatusEnum;->ACTIVATED:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/StatusEnum;

    if-eq p1, v5, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v0, Lc40/i;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
