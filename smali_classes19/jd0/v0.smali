.class public final Ljd0/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljd0/b1;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;


# direct methods
.method public constructor <init>(Ljd0/b1;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljd0/v0;->u:Ljd0/b1;

    iput-object p2, p0, Ljd0/v0;->v:Ljava/lang/String;

    iput-object p3, p0, Ljd0/v0;->w:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ljd0/v0;

    iget-object v0, p0, Ljd0/v0;->v:Ljava/lang/String;

    iget-object v1, p0, Ljd0/v0;->w:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;

    iget-object v2, p0, Ljd0/v0;->u:Ljd0/b1;

    invoke-direct {p1, v2, v0, v1, p2}, Ljd0/v0;-><init>(Ljd0/b1;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljd0/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljd0/v0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljd0/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljd0/v0;->u:Ljd0/b1;

    iget-object p1, p1, Ljd0/b1;->f0:Lcg3/l;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Event$CreateOrder;

    iget-object v1, p0, Ljd0/v0;->w:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;->getPoints()D

    move-result-wide v3

    iget-object v1, p0, Ljd0/v0;->v:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Event$CreateOrder;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
