.class public final Lmr/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lmr/b0;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lmr/b0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmr/a0;->v:Lmr/b0;

    iput-object p2, p0, Lmr/a0;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lmr/a0;

    iget-object v0, p0, Lmr/a0;->v:Lmr/b0;

    iget-object v1, p0, Lmr/a0;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p2}, Lmr/a0;-><init>(Lmr/b0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmr/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmr/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmr/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmr/a0;->u:I

    iget-object v2, p0, Lmr/a0;->v:Lmr/b0;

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

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lmr/b0;->i:Lzp1/h;

    move-object v1, p1

    check-cast v1, Lbr1/f1;

    iget-object v1, v1, Lbr1/f1;->f:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-nez v1, :cond_5

    iput v4, p0, Lmr/a0;->u:I

    invoke-static {p1, p0}, Llb3/i;->n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-eqz v1, :cond_4

    const/4 p1, 0x0

    :cond_4
    move-object v1, p1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    :cond_5
    if-eqz v1, :cond_6

    iget-object p1, v2, Lmr/b0;->c:Lcg3/p;

    sget-object v4, Lnp/r0;->u1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingViewModel$Companion;

    new-instance v5, Lko/d;

    iget-object v6, p0, Lmr/a0;->w:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x18

    invoke-direct {v5, v6, v7}, Lko/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, Lmh/x;

    const/16 v7, 0xb

    invoke-direct {v6, v2, v7}, Lmh/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v5, v6}, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingViewModel$Companion;->getCardApplicationLandingBottomSheetCardDisclosures(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState$CardDisclosures;

    move-result-object v1

    iput v3, p0, Lmr/a0;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
