.class final Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$getUserGiftCardOrder$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->getUserGiftCardOrder(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Led0/m0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Led0/m0;",
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardOrderResponse;",
        "Led0/g0;",
        "<anonymous>",
        "(Lkotlinx/coroutines/CoroutineScope;)Led0/m0;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature.pay.cryptoPay.giftCard.data.respository.GiftCardRepository$getUserGiftCardOrder$2"
    f = "GiftCardRepository.kt"
    l = {
        0x83
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $country:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$getUserGiftCardOrder$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$getUserGiftCardOrder$2;->this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$getUserGiftCardOrder$2;->$country:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$getUserGiftCardOrder$2;

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$getUserGiftCardOrder$2;->this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$getUserGiftCardOrder$2;->$country:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$getUserGiftCardOrder$2;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$getUserGiftCardOrder$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Led0/m0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$getUserGiftCardOrder$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$getUserGiftCardOrder$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$getUserGiftCardOrder$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$getUserGiftCardOrder$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$getUserGiftCardOrder$2;->this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    invoke-static {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->access$getGiftCardService$p(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;)Lco/mona/android/feature/pay/cryptoPay/services/GiftCardService;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$getUserGiftCardOrder$2;->$country:Ljava/lang/String;

    iput v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$getUserGiftCardOrder$2;->label:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature/pay/cryptoPay/services/GiftCardService;->getGiftOrdersV2(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardOrderResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Led0/l0;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Led0/l0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance v0, Led0/k0;

    new-instance v1, Led0/g0;

    new-instance v2, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3, v4}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Led0/g0;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Led0/k0;-><init>(Led0/g0;)V

    return-object v0

    :cond_4
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_5

    new-instance v0, Led0/k0;

    new-instance v1, Led0/g0;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-static {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponseKt;->toThrowable(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Led0/g0;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Led0/k0;-><init>(Led0/g0;)V

    return-object v0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
