.class public final Lrb0/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lrb0/a0;

.field public final synthetic w:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$Action$SelectGiftCardBrand;


# direct methods
.method public constructor <init>(Lrb0/a0;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$Action$SelectGiftCardBrand;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrb0/y;->v:Lrb0/a0;

    iput-object p2, p0, Lrb0/y;->w:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$Action$SelectGiftCardBrand;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lrb0/y;

    iget-object v0, p0, Lrb0/y;->v:Lrb0/a0;

    iget-object v1, p0, Lrb0/y;->w:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$Action$SelectGiftCardBrand;

    invoke-direct {p1, v0, v1, p2}, Lrb0/y;-><init>(Lrb0/a0;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$Action$SelectGiftCardBrand;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrb0/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrb0/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrb0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lrb0/y;->u:I

    iget-object v2, p0, Lrb0/y;->w:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$Action$SelectGiftCardBrand;

    iget-object v3, p0, Lrb0/y;->v:Lrb0/a0;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lrb0/a0;->i0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$Event$OpenGiftCardPurchase;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$Action$SelectGiftCardBrand;->getSelectedGiftCardBrand()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    move-result-object v5

    iget-object v6, v3, Lrb0/a0;->j0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    invoke-direct {v1, v5, v6}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$Event$OpenGiftCardPurchase;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;)V

    iput v4, p0, Lrb0/y;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$Action$SelectGiftCardBrand;->getPreSelected()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v3}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$Action$SelectGiftCardBrand;->getSelectedGiftCardBrand()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;->getItem()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    const-string v1, ""

    if-nez p1, :cond_4

    move-object v5, v1

    goto :goto_2

    :cond_4
    move-object v5, p1

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$Action$SelectGiftCardBrand;->getSelectedGiftCardBrand()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;->getItem()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v0

    :goto_3
    if-nez p1, :cond_6

    move-object v6, v1

    goto :goto_4

    :cond_6
    move-object v6, p1

    :goto_4
    iget-object p1, v3, Lrb0/a0;->j0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;->getCode()Ljava/lang/String;

    move-result-object v0

    :cond_7
    if-nez v0, :cond_8

    move-object v7, v1

    goto :goto_5

    :cond_8
    move-object v7, v0

    :goto_5
    iget-object p1, v3, Lrb0/a0;->e0:Lge0/c;

    check-cast p1, Lge0/d;

    invoke-virtual {p1}, Lge0/d;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    move-object v8, v1

    goto :goto_6

    :cond_9
    move-object v8, p1

    :goto_6
    const-string v9, "gift_card_home_page"

    invoke-virtual/range {v4 .. v9}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackGiftCardSelected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
