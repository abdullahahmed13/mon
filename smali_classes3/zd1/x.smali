.class public final Lzd1/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

.field public synthetic w:Lco/mona/android/features/equity/api/data/response/Asset;

.field public synthetic x:Lco/mona/android/features/equity/api/data/model/EquityAccount;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    check-cast p3, Lco/mona/android/features/equity/api/data/response/Asset;

    check-cast p4, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzd1/x;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lzd1/x;->u:Z

    iput-object p2, v0, Lzd1/x;->v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iput-object p3, v0, Lzd1/x;->w:Lco/mona/android/features/equity/api/data/response/Asset;

    iput-object p4, v0, Lzd1/x;->x:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzd1/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lzd1/x;->u:Z

    iget-object v0, p0, Lzd1/x;->v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iget-object v1, p0, Lzd1/x;->w:Lco/mona/android/features/equity/api/data/response/Asset;

    iget-object v2, p0, Lzd1/x;->x:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    if-eqz p1, :cond_1

    sget-object p1, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->RecurringBuy:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-ne v0, p1, :cond_1

    if-eqz v2, :cond_1

    new-instance p1, Lcd1/f;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Asset;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;->SINGLE_STOCK:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcd1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
