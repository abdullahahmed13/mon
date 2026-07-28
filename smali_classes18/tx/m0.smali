.class public final Ltx/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ltx/s0;


# direct methods
.method public constructor <init>(Ltx/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltx/m0;->x:Ltx/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ltx/m0;

    iget-object v1, p0, Ltx/m0;->x:Ltx/s0;

    invoke-direct {v0, v1, p2}, Ltx/m0;-><init>(Ltx/s0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltx/m0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltx/m0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltx/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltx/m0;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ltx/m0;->x:Ltx/s0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Ltx/m0;->u:Z

    iget-object v1, p0, Ltx/m0;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ltx/m0;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ltx/m0;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltx/m0;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, v5, Ltx/s0;->b1:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object v1, p0, Ltx/m0;->w:Ljava/lang/Object;

    iput v4, p0, Ltx/m0;->v:I

    invoke-interface {p1, p0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, v5, Ltx/s0;->m1:Li50/h;

    iput-object v1, p0, Ltx/m0;->w:Ljava/lang/Object;

    iput v3, p0, Ltx/m0;->v:I

    check-cast p1, Lb60/o;

    invoke-virtual {p1, p0}, Lb60/o;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, v5, Ltx/s0;->e0:Ljava/lang/String;

    iput-object v1, p0, Ltx/m0;->w:Ljava/lang/Object;

    iput-boolean p1, p0, Ltx/m0;->u:Z

    iput v2, p0, Ltx/m0;->v:I

    invoke-static {v5, v3, p1, p0}, Ltx/s0;->z(Ltx/s0;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move v0, p1

    move-object p1, v2

    :goto_3
    check-cast p1, Lco/mona/android/core/ui/StringResource;

    iget-object v2, v5, Ltx/s0;->o1:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;

    new-instance v6, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loading;

    invoke-interface {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;->getAccountSubtitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, p1

    :cond_8
    iget-object v7, v5, Ltx/s0;->c0:Ljava/lang/String;

    const-string v8, ""

    iget-object v9, v5, Ltx/s0;->b0:Ljava/lang/String;

    invoke-direct {v6, v9, v7, v8, v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loading;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v2, v3, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v2, v5, Ltx/s0;->f0:Lww/a;

    check-cast v2, Lhx/d0;

    invoke-virtual {v2, v9}, Lhx/d0;->a(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Ltx/k0;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v0, p1, v4}, Ltx/k0;-><init>(Ltx/s0;ZLco/mona/android/core/ui/StringResource;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    iget-object v6, v5, Ltx/s0;->p1:Lkotlinx/coroutines/flow/n3;

    const/16 v7, 0x12

    invoke-direct {v0, v2, v6, v3, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ltx/l0;

    invoke-direct {v2, v5, p1, v4}, Ltx/l0;-><init>(Ltx/s0;Lco/mona/android/core/ui/StringResource;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/z3;

    invoke-direct {p1, v0, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
