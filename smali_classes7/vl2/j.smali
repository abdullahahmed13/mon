.class public final Lvl2/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lvl2/n;


# direct methods
.method public constructor <init>(Ljava/util/List;Lvl2/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvl2/j;->v:Ljava/util/List;

    iput-object p2, p0, Lvl2/j;->w:Lvl2/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lvl2/j;

    iget-object v0, p0, Lvl2/j;->v:Ljava/util/List;

    iget-object v1, p0, Lvl2/j;->w:Lvl2/n;

    invoke-direct {p1, v0, v1, p2}, Lvl2/j;-><init>(Ljava/util/List;Lvl2/n;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvl2/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvl2/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvl2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvl2/j;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvl2/j;->v:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/nadex/data/request/PaymentOption;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/request/PaymentOption;->getPaymentType()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->getSlug()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/nadex/data/request/PaymentOption;

    if-eqz v1, :cond_5

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/request/PaymentOption;->getCurrency()Ljava/lang/String;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object p1, p0, Lvl2/j;->w:Lvl2/n;

    iget-object p1, p1, Lvl2/n;->f0:Lco/mona/android/updowns/api/a;

    sget-object v3, Lco/mona/android/updowns/api/a;->a:Lco/mona/android/updowns/api/KOPreference$Companion;

    invoke-virtual {v3}, Lco/mona/android/updowns/api/KOPreference$Companion;->getKeyPreviousFundWithCrypto()Lw3/f;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/nadex/data/request/PaymentOption;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lvl2/j;->u:I

    check-cast p1, Lyk2/b;

    iget-object p1, p1, Lyk2/b;->b:Lco/mona/android/core/data/utils/DataStoreUtil;

    invoke-interface {p1, v3, v1, p0}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
