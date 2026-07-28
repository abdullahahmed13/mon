.class public final Landroidx/room/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Landroidx/room/f;->a:I

    iput-object p1, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/room/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/unit/Density;

    iget-object v0, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v0

    iget-object v1, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result p1

    add-int/2addr p1, v0

    const/4 v0, 0x0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    :try_start_0
    iget-object p1, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast p1, Lokhttp3/Call;

    invoke-interface {p1}, Lokhttp3/Call;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;

    iget-object v0, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;->onProductClicked(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/transfer/popup/TransferInputFragment;

    iget-object v0, p1, Lco/mona/android/transfer/popup/TransferInputFragment;->C1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;->getStakingAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    :cond_1
    invoke-static {v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;->getRemainingEnvelopes()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(I)V

    :cond_3
    invoke-static {v0, v2}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v0

    if-lez v0, :cond_4

    iget-object p1, p1, Lco/mona/android/transfer/popup/TransferInputFragment;->B1:Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getRedEnvelope()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    move v2, v0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast p1, Lqi0/z1;

    invoke-virtual {p1}, Lqi0/z1;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getBalances()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lqi0/z1;->l0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_6
    move-object v4, v1

    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_7
    move-object v2, v1

    :goto_1
    check-cast v2, Lco/mona/android/core/data/model/Amount;

    goto :goto_2

    :cond_8
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_9

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, p1, v0, v1}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    :cond_9
    const-string p1, "--"

    :cond_a
    iget-object v0, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    iget-object v0, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v0, Lpx1/n;

    iget-object v1, v0, Lpx1/n;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lpx1/l;

    iget-object v3, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v3, v4}, Lpx1/l;-><init>(Lpx1/n;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v4, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v0, Lnu1/a;

    invoke-virtual {v0, p1}, Lnu1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Landroid/content/Context;

    iget-object p1, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast p1, Lwk/b;

    iget-object p1, p1, Lwk/b;->b:Ljava/lang/Object;

    check-cast p1, Lii0/a;

    iget-object v0, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lsh0/f;

    invoke-virtual {p1, v0}, Lsh0/f;->c(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    iget-object v0, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v3, Lko2/o;

    iget-object v4, v3, Lko2/o;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    const-string v5, "0"

    if-nez v1, :cond_b

    move-object v1, v5

    :cond_b
    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v1, v6, v7, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v2, :cond_c

    move-object v2, v5

    :cond_c
    iget-object v3, v3, Lko2/o;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v3, v2, v6, v7, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    iget-object v0, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;->onShopClicked(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/io/Serializable;

    iget-object p1, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast p1, Ljt/i;

    iget-object v0, p1, Ljt/i;->l0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Ljt/i;->k0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getCardType()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_f
    move-object v4, v1

    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object v1, v2

    :cond_10
    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    :cond_11
    iget-object p1, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    iget-object v0, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v3, Ljo2/e;

    iget-object v4, v3, Ljo2/e;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const-string v5, "0"

    if-nez v1, :cond_12

    move-object v1, v5

    :cond_12
    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v1, v6, v7, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v2, :cond_13

    move-object v2, v5

    :cond_13
    iget-object v3, v3, Ljo2/e;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v3, v2, v6, v7, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    iget-object v0, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/unit/Density;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p1

    iget-object v0, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    iget-object v0, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v3, Lio2/n;

    iget-object v4, v3, Lio2/n;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    const-string v5, "0"

    if-nez v1, :cond_15

    move-object v1, v5

    :cond_15
    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v1, v6, v7, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v2, :cond_16

    move-object v2, v5

    :cond_16
    iget-object v3, v3, Lio2/n;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v3, v2, v6, v7, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    iget-object v0, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v0, Lvn2/c0;

    new-instance v1, Lvn2/i;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lvn2/i;-><init>(Lvn2/c0;I)V

    invoke-virtual {v1, p1}, Lvn2/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    new-instance v1, Lho2/e0;

    iget-object v2, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    invoke-direct {v1, p1, v2}, Lho2/e0;-><init>(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v0, Lh71/k;

    invoke-virtual {v0, p1}, Lh71/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v0, Lh51/r;

    iget-object v0, v0, Lh51/r;->o:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v0, Lh51/g;

    iget-object v0, v0, Lh51/g;->h:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;

    iget-object v0, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;->onGiftCardClicked(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v1, Ltf3/b;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v1, Lfh1/i;

    invoke-virtual {v1, v0, p1}, Lfh1/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v1, Lfh1/i;

    invoke-virtual {v1, v0, p1}, Lfh1/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v1, Ltf3/b;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v1, Lfh1/i;

    invoke-virtual {v1, v0, p1}, Lfh1/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v1, Ltf3/b;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v1, Lfh1/i;

    invoke-virtual {v1, v0, p1}, Lfh1/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/io/Serializable;

    iget-object p1, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast p1, Lft/k;

    iget-object v0, p1, Lft/k;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getCardType()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_19
    move-object v4, v1

    :goto_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    move-object v1, v2

    :cond_1a
    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    :cond_1b
    iget-object p1, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p1

    iget-object v0, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v0, Ldy0/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    goto :goto_5

    :cond_1c
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_5

    :cond_1d
    const/4 v2, 0x0

    :cond_1e
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v0, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v0, Ldev/chrisbanes/haze/q0;

    iget-object v1, v0, Ldev/chrisbanes/haze/q0;->a:Ldev/chrisbanes/haze/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldev/chrisbanes/haze/q0;->a:Ldev/chrisbanes/haze/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v0, Ldev/chrisbanes/haze/c0;

    invoke-static {p1, v0, v1}, Ldev/chrisbanes/haze/d;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ldev/chrisbanes/haze/c0;Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/specs/NativeGraphicAssetRegistryModule;

    invoke-static {p1}, Lco/mona/android/specs/NativeGraphicAssetRegistryModule;->access$getPendingContinuations$p(Lco/mona/android/specs/NativeGraphicAssetRegistryModule;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    check-cast p1, Ljava/io/Serializable;

    iget-object p1, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast p1, Lcd0/d;

    iget-object v0, p1, Lcd0/d;->e0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p1, Lcd0/d;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd0/a;

    if-eqz v0, :cond_20

    iget-object p1, p1, Lcd0/d;->h0:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1f

    const-string p1, ""

    :cond_1f
    iget-object v1, v0, Ldd0/a;->g0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_20
    const/4 v0, 0x0

    :goto_6
    iget-object p1, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/s;

    invoke-virtual {v0, p1}, Landroidx/navigation/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Landroidx/room/f;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/CancellationSignal;

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    :cond_21
    iget-object p1, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast p1, Lag3/f2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    iget-object p2, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast p2, Lag3/k;

    invoke-virtual {p2, p1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p1, p0, Landroidx/room/f;->c:Ljava/lang/Object;

    check-cast p1, Lag3/k;

    invoke-virtual {p1, p2}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
