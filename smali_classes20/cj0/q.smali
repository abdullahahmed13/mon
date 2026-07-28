.class public final Lcj0/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcj0/v;

.field public final synthetic w:Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest;


# direct methods
.method public constructor <init>(Lcj0/v;Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcj0/q;->v:Lcj0/v;

    iput-object p2, p0, Lcj0/q;->w:Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcj0/q;

    iget-object v0, p0, Lcj0/q;->v:Lcj0/v;

    iget-object v1, p0, Lcj0/q;->w:Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest;

    invoke-direct {p1, v0, v1, p2}, Lcj0/q;-><init>(Lcj0/v;Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcj0/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcj0/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcj0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcj0/q;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcj0/q;->v:Lcj0/v;

    iget-object p1, p1, Lcj0/v;->a:Lco/mona/android/feature/target_price/service/TargetPriceService;

    iput v2, p0, Lcj0/q;->u:I

    iget-object v1, p0, Lcj0/q;->w:Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest;

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature/target_price/service/TargetPriceService;->createCreditCardOrder3DS(Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
