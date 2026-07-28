.class public final Lzw1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:Ljava/lang/String;

.field public w:I

.field public final synthetic x:Landroid/net/Uri;

.field public final synthetic y:Lzw1/c;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lzw1/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzw1/b;->x:Landroid/net/Uri;

    iput-object p2, p0, Lzw1/b;->y:Lzw1/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzw1/b;

    iget-object v0, p0, Lzw1/b;->x:Landroid/net/Uri;

    iget-object v1, p0, Lzw1/b;->y:Lzw1/c;

    invoke-direct {p1, v0, v1, p2}, Lzw1/b;-><init>(Landroid/net/Uri;Lzw1/c;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzw1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzw1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzw1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzw1/b;->w:I

    iget-object v2, p0, Lzw1/b;->y:Lzw1/c;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lzw1/b;->u:Z

    iget-object v6, p0, Lzw1/b;->v:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzw1/b;->x:Landroid/net/Uri;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    const-string/jumbo v1, "source"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "home_earn_deposit_bottom_sheet"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "currency"

    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_5

    :cond_4
    iget-object p1, v2, Lzw1/c;->d:Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase;

    iput-object v6, p0, Lzw1/b;->v:Ljava/lang/String;

    iput-boolean v1, p0, Lzw1/b;->u:Z

    iput v5, p0, Lzw1/b;->w:I

    invoke-static {p1, v4, p0, v5, v4}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_b

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_7
    move-object v7, v4

    :cond_8
    :goto_1
    check-cast v7, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    iget-object p1, v2, Lzw1/c;->c:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    iget-object v2, v2, Lzw1/c;->b:Lzw1/a;

    sget-object v5, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->DEEPLINK:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iput-object v4, p0, Lzw1/b;->v:Ljava/lang/String;

    iput v3, p0, Lzw1/b;->w:I

    check-cast v2, Lzw1/k;

    invoke-virtual {v2, p1, v5, v7, v1}, Lzw1/k;->f(Landroid/content/Context;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_2
    return-object v0

    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
