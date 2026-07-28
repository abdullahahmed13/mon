.class public final Lo01/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:Z

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo01/g;->y:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lo01/g;

    iget-object v1, p0, Lo01/g;->y:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;

    invoke-direct {v0, v1, p2}, Lo01/g;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo01/g;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo01/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo01/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo01/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lo01/g;->w:I

    iget-object v3, p0, Lo01/g;->y:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;

    const/4 v8, 0x5

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lo01/g;->v:Z

    iget-boolean v2, p0, Lo01/g;->u:Z

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v5, v1

    move v4, v2

    goto/16 :goto_6

    :cond_2
    iget-boolean v1, p0, Lo01/g;->u:Z

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, p0, Lo01/g;->x:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo01/g;->x:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v3, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->P:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v7

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v3, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->h0:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v3, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->Q:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v7

    :cond_8
    iput-object p1, p0, Lo01/g;->x:Ljava/lang/Object;

    iput v6, p0, Lo01/g;->w:I

    iget-object p1, v3, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->Y:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v6, Lo01/e;

    invoke-direct {v6, v3, v1, v7}, Lo01/e;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_0
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    if-nez p1, :cond_a

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->P:Ljava/lang/String;

    goto :goto_3

    :cond_c
    :goto_1
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->h0:Ljava/lang/String;

    goto :goto_3

    :cond_e
    :goto_2
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    :goto_3
    iget-object p1, v3, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->S:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li11/t;

    iput-object v7, p0, Lo01/g;->x:Ljava/lang/Object;

    iput v5, p0, Lo01/g;->w:I

    invoke-virtual {p1, p0}, Li11/t;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_7

    :cond_10
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v3, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->T:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvz0/b;

    iput-boolean p1, p0, Lo01/g;->u:Z

    iput v4, p0, Lo01/g;->w:I

    check-cast v1, Li11/x;

    invoke-virtual {v1, p0}, Li11/x;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    goto :goto_7

    :cond_11
    move-object v9, v1

    move v1, p1

    move-object p1, v9

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v4, v3, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->U:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvz0/a;

    iput-boolean v1, p0, Lo01/g;->u:Z

    iput-boolean p1, p0, Lo01/g;->v:Z

    iput v2, p0, Lo01/g;->w:I

    check-cast v4, Li11/v;

    invoke-virtual {v4, p0}, Li11/v;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_12

    goto :goto_7

    :cond_12
    move v5, p1

    move v4, v1

    move-object p1, v2

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    new-instance v2, Lo01/f;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lo01/f;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;ZZZLkotlin/coroutines/Continuation;)V

    iput v8, p0, Lo01/g;->w:I

    invoke-static {p1, v2, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    :goto_7
    return-object v0

    :cond_13
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
