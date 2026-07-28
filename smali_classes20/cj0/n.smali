.class public final Lcj0/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcj0/v;


# direct methods
.method public constructor <init>(Lcj0/v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcj0/n;->v:Lcj0/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcj0/n;

    iget-object v0, p0, Lcj0/n;->v:Lcj0/v;

    invoke-direct {p1, v0, p2}, Lcj0/n;-><init>(Lcj0/v;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcj0/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcj0/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcj0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcj0/n;->u:I

    iget-object v2, p0, Lcj0/n;->v:Lcj0/v;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lcj0/v;->f:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput v4, p0, Lcj0/n;->u:I

    invoke-interface {p1, p0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v2, Lcj0/v;->a:Lco/mona/android/feature/target_price/service/TargetPriceService;

    iput v3, p0, Lcj0/n;->u:I

    invoke-interface {p1, p0}, Lco/mona/android/feature/target_price/service/TargetPriceService;->getConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;->isBlockedTrading()Z

    move-result v1

    if-ne v1, v4, :cond_5

    move-object v1, v0

    goto :goto_3

    :cond_5
    if-nez v1, :cond_7

    const/4 v1, 0x0

    :goto_3
    iget-object v3, v2, Lcj0/v;->l:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;->getConfig()Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    move-result-object v0

    iget-object v1, v2, Lcj0/v;->i:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
