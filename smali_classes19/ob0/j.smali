.class public final synthetic Lob0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lob0/j;->a:I

    iput-object p1, p0, Lob0/j;->b:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lob0/j;->b:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;

    iget v1, p0, Lob0/j;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->G1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge0/g0;

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->v1:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v2, v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->n1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object v4

    invoke-virtual {v4}, Lfe0/t;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object v5

    invoke-virtual {v5}, Lfe0/t;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    invoke-virtual {v1, v2, v4, v5}, Lge0/g0;->a(Ljava/util/List;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->F1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce0/a;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object v0

    invoke-virtual {v0}, Lfe0/t;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;

    if-eqz v0, :cond_5

    iget-object v4, v2, Lce0/a;->d:Lce0/b;

    iget-boolean v5, v4, Lce0/b;->e:Z

    if-eqz v5, :cond_3

    goto/16 :goto_3

    :cond_3
    const/16 v5, 0xf

    invoke-static {v4, v3, v5}, Lce0/b;->a(Lce0/b;Ljava/lang/Boolean;I)Lce0/b;

    move-result-object v3

    iput-object v3, v2, Lce0/a;->d:Lce0/b;

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "gift_card_brand_name"

    iget-object v3, v3, Lce0/b;->a:Ljava/lang/String;

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, Lce0/a;->d:Lce0/b;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "gift_card_brand_id"

    iget-object v3, v3, Lce0/b;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, Lce0/a;->d:Lce0/b;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "gift_card_country"

    iget-object v3, v3, Lce0/b;->c:Ljava/lang/String;

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;->getToPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    const-string v9, "to_amount"

    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;->getToPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lkotlin/Pair;

    const-string v10, "to_currency"

    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    new-instance v10, Lkotlin/Pair;

    const-string v11, "from_amount"

    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    const-string v3, "from_currency"

    invoke-direct {v11, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_4

    const-string v1, "na"

    :cond_4
    new-instance v12, Lkotlin/Pair;

    const-string v0, "sufficient_balance"

    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v12}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "App Gift Card Currency Selection Page"

    invoke-direct {v4, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, Lce0/a;->b:Lmd/a;

    invoke-interface {v0, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->J1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lak2/s;

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-direct {v1, v2, v0, v3}, Lak2/s;-><init>(ZLjava/lang/Object;I)V

    const-string v3, "isLoading set"

    invoke-virtual {v0, v3, v2, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
