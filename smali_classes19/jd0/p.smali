.class public final Ljd0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljd0/u;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljd0/u;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljd0/p;->v:Ljd0/u;

    iput-object p2, p0, Ljd0/p;->w:Ljava/lang/String;

    iput-object p3, p0, Ljd0/p;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ljd0/p;

    iget-object v0, p0, Ljd0/p;->w:Ljava/lang/String;

    iget-object v1, p0, Ljd0/p;->x:Ljava/lang/String;

    iget-object v2, p0, Ljd0/p;->v:Ljd0/u;

    invoke-direct {p1, v2, v0, v1, p2}, Ljd0/p;-><init>(Ljd0/u;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljd0/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljd0/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljd0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljd0/p;->u:I

    iget-object v2, p0, Ljd0/p;->v:Ljd0/u;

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

    iput v3, p0, Ljd0/p;->u:I

    iget-object p1, v2, Ljd0/u;->c0:Lqd0/g;

    check-cast p1, Lqd0/k;

    iget-object v1, p0, Ljd0/p;->w:Ljava/lang/String;

    iget-object v3, p0, Ljd0/p;->x:Ljava/lang/String;

    invoke-virtual {p1, v1, v3, p0}, Lqd0/k;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotationResponse;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object v0, v2, Ljd0/u;->h0:Ljd0/n;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotationResponse;->getData()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;

    move-result-object p1

    iget-object v1, v0, Ljd0/n;->a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljd0/n;

    invoke-direct {v0, v1, p1}, Ljd0/n;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrder;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;)V

    iput-object v0, v2, Ljd0/u;->h0:Ljd0/n;

    iget-object p1, v2, Ljd0/u;->f0:Lcg3/l;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorOrder$Event$OpenConfirmationPage;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorOrder$Event$OpenConfirmationPage;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
