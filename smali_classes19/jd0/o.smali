.class public final Ljd0/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljd0/u;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:D


# direct methods
.method public constructor <init>(Ljd0/u;Ljava/lang/String;Ljava/lang/String;DLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljd0/o;->v:Ljd0/u;

    iput-object p2, p0, Ljd0/o;->w:Ljava/lang/String;

    iput-object p3, p0, Ljd0/o;->x:Ljava/lang/String;

    iput-wide p4, p0, Ljd0/o;->y:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Ljd0/o;

    iget-object v3, p0, Ljd0/o;->x:Ljava/lang/String;

    iget-wide v4, p0, Ljd0/o;->y:D

    iget-object v1, p0, Ljd0/o;->v:Ljd0/u;

    iget-object v2, p0, Ljd0/o;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ljd0/o;-><init>(Ljd0/u;Ljava/lang/String;Ljava/lang/String;DLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljd0/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljd0/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljd0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljd0/o;->u:I

    iget-object v2, p0, Ljd0/o;->v:Ljd0/u;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, p0, Ljd0/o;->u:I

    iget-object p1, v2, Ljd0/u;->c0:Lqd0/g;

    move-object v3, p1

    check-cast v3, Lqd0/k;

    iget-object v5, p0, Ljd0/o;->x:Ljava/lang/String;

    iget-wide v6, p0, Ljd0/o;->y:D

    iget-object v4, p0, Ljd0/o;->w:Ljava/lang/String;

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lqd0/k;->a(Ljava/lang/String;Ljava/lang/String;DLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateOrderResponse;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object v0, v2, Ljd0/u;->h0:Ljd0/n;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateOrderResponse;->getOrder()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrder;

    move-result-object p1

    iget-object v1, v0, Ljd0/n;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljd0/n;

    invoke-direct {v0, p1, v1}, Ljd0/n;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrder;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;)V

    iput-object v0, v2, Ljd0/u;->h0:Ljd0/n;

    iget-object p1, v2, Ljd0/u;->f0:Lcg3/l;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorOrder$Event$OpenCurrencyDrawer;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorOrder$Event$OpenCurrencyDrawer;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
