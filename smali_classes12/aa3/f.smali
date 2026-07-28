.class public final synthetic Laa3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Laa3/f;->a:I

    iput-object p3, p0, Laa3/f;->b:Ljava/lang/Object;

    iput-object p4, p0, Laa3/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Laa3/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Laa3/f;->a:I

    iput-object p1, p0, Laa3/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Laa3/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Laa3/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    const-string v0, ""

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v1, Laa3/f;->d:Ljava/lang/Object;

    iget-object v7, v1, Laa3/f;->c:Ljava/lang/Object;

    iget-object v8, v1, Laa3/f;->b:Ljava/lang/Object;

    iget v9, v1, Laa3/f;->a:I

    packed-switch v9, :pswitch_data_0

    check-cast v8, Lz9/d;

    iget-object v0, v8, Lz9/d;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()Lha/v;

    move-result-object v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Lha/v;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object v0

    invoke-virtual {v0, v7}, Lha/t;->l(Ljava/lang/String;)Lha/q;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v8, Lyn2/b4;

    check-cast v7, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Wallet;->getNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Wallet;->getNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v9, v8, Lyn2/b4;->o:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v12, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "walletBalanceTv"

    invoke-virtual {v0, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lco/mona/android/core/data/model/db/Wallet;->setCurrency(Ljava/lang/String;)V

    sget-object v4, Lbl/e;->a:Lbl/e;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v9

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v4, v9, v6}, Lbl/e;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "currencyTv"

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Wallet;->getNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v8, Lyn2/b4;->o:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v6, v4, v3, v2, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "currencySymbolTv"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast v8, Lx93/c;

    iget-object v0, v8, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v7, v6}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setUserProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_2
    check-cast v8, Lx93/c;

    iget-object v0, v8, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    check-cast v7, Ljava/lang/String;

    check-cast v6, Landroid/os/Bundle;

    invoke-virtual {v0, v7, v6}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v5

    :pswitch_3
    sget-object v9, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    check-cast v8, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;

    iget-object v10, v8, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->d1:Ljava/lang/Object;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/NumberFormatter;

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v11}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v11

    invoke-interface {v10, v11, v12, v4}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v3, v2, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->d1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "amountChangeTv"

    invoke-virtual {v9, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    check-cast v6, Ljava/math/BigDecimal;

    invoke-virtual {v6, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_0

    const-string v0, "+"

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "percentageChangeTv"

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_4
    check-cast v8, Loz0/r;

    iget-object v2, v8, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v8}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getKeyCurrency()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v10

    :cond_2
    :goto_0
    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v0, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    check-cast v6, Ljava/math/BigDecimal;

    if-eqz v0, :cond_6

    iget-object v0, v8, Loz0/r;->y1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Loz0/r;->d0:Landroid/content/SharedPreferences;

    const-string v10, "buy_again_amount"

    const/4 v11, 0x0

    invoke-interface {v0, v10, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v12

    cmpg-float v13, v12, v11

    if-nez v13, :cond_5

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    :cond_4
    iget-object v9, v8, Loz0/r;->f0:Loz0/n;

    invoke-static {v9, v6, v0}, Lcp1/h;->u(Loz0/n;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v6

    const-string v9, "buy_same_coin_again"

    invoke-virtual {v6, v9}, Lco/mona/android/core/data/appTrack/SegmentTracker;->setCryptoPurchaseUserEntryFlag(Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v10, v11}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v6, Ljava/math/BigDecimal;

    float-to-double v9, v12

    invoke-direct {v6, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    :cond_6
    :goto_1
    new-instance v0, Llr0/e;

    const/16 v9, 0x12

    invoke-direct {v0, v8, v6, v7, v9}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    invoke-static {v3, v2, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v8}, Loz0/r;->l1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Loz0/r;->m1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_8

    invoke-static {v7, v3, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Loz0/r;->l1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    if-nez v5, :cond_9

    invoke-static {v7, v2, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v8}, Loz0/r;->m1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    if-eqz v5, :cond_a

    invoke-static {v7, v2, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v8}, Loz0/r;->l1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v2

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    if-nez v5, :cond_b

    invoke-static {v7, v3, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v8}, Loz0/r;->m1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v2

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    check-cast v7, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;

    check-cast v6, Lokhttp3/mockwebserver/RecordedRequest;

    check-cast v8, Lokhttp3/internal/http2/Http2Stream;

    invoke-static {v8, v7, v6}, Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;->a(Lokhttp3/internal/http2/Http2Stream;Lokhttp3/mockwebserver/internal/duplex/MockDuplexResponseBody;Lokhttp3/mockwebserver/RecordedRequest;)Ljava/lang/Void;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v8, Lorg/json/JSONObject;

    check-cast v6, Lok/c;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    if-eqz v8, :cond_c

    iget-object v0, v6, Lok/c;->b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iget-object v2, v6, Lok/c;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v10, v8, v2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v9, v6, Lok/c;->b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iget-object v0, v6, Lok/c;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_7
    check-cast v8, Lob3/e;

    new-instance v0, Lrh3/c1;

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v9}, Lrh3/c1;-><init>(Ljava/util/List;)V

    check-cast v7, Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v0, v9}, Lrh3/c1;->b([Ljava/lang/Class;)Lrh3/c1;

    move-result-object v0

    check-cast v6, [Ljava/lang/Class;

    array-length v9, v6

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Class;

    invoke-virtual {v0, v9}, Lrh3/c1;->b([Ljava/lang/Class;)Lrh3/c1;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0, v9}, Lrh3/c1;->a(Ljava/util/List;)Lrh3/c1;

    move-result-object v0

    const-class v9, Lio/mockk/proxy/jvm/advice/jvm/a;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0, v10}, Lrh3/c1;->b([Ljava/lang/Class;)Lrh3/c1;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    iget-object v0, v0, Lrh3/c1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v4, :cond_d

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v10}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/ClassLoader;

    invoke-interface {v11, v13}, Lji3/m;->matches(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    new-instance v0, Lrh3/d1;

    invoke-direct {v0, v10, v12}, Lrh3/d1;-><init>(Ljava/lang/ClassLoader;Ljava/util/List;)V

    move-object v10, v0

    :cond_10
    :goto_5
    sget-object v14, Lyh3/i;->j1:Lyh3/f;

    sget-object v0, Lzh3/a2;->k1:Ljava/util/List;

    sget-object v16, Lyh3/j;->INSTANCE:Lyh3/j;

    sget-object v11, Lji3/b;->b:Lji3/b;

    iget-object v12, v8, Lob3/e;->e:Lio/mockk/proxy/jvm/advice/jvm/a;

    if-nez v12, :cond_11

    move-object v12, v5

    :cond_11
    iget-wide v12, v12, Lmb3/a;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v13, Lzh3/y1;

    invoke-direct {v13, v12}, Lzh3/y1;-><init>(Ljava/lang/Long;)V

    new-array v12, v4, [Lzh3/a2;

    aput-object v13, v12, v3

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v0, v12}, La/b;->p(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v9}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v9

    if-nez v9, :cond_22

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v9

    if-nez v9, :cond_21

    new-instance v9, Lvh3/v1;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v0

    sget-object v12, Lji3/k0;->STATIC:Lji3/k0;

    invoke-virtual {v12}, Lji3/k0;->b()Lji3/l0;

    move-result-object v12

    invoke-virtual {v12, v11}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v12

    invoke-interface {v0, v12}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v3

    move-object/from16 v3, v17

    check-cast v3, Lzh3/a2;

    invoke-interface {v3}, Lzh3/a2;->b()Ljava/lang/Class;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v5

    invoke-virtual {v12, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_12

    move/from16 v3, v18

    const/4 v5, 0x0

    goto :goto_6

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Attempt to bind two handlers to "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lzh3/a2;->b()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move/from16 v18, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loh3/n;

    invoke-interface {v5}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v15

    const-class v2, Lzh3/v0;

    invoke-interface {v15, v2}, Llh3/m;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lyh3/t;->INSTANCE:Lyh3/t;

    move-object/from16 v22, v0

    move-object/from16 v24, v9

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    goto/16 :goto_e

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v5}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    const-class v4, Lzh3/y0;

    if-eqz v20, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v22, v0

    move-object/from16 v0, v20

    check-cast v0, Loh3/z;

    invoke-interface {v0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v1

    invoke-interface {v1, v4}, Llh3/m;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lai3/a;->DYNAMIC:Lai3/a;

    goto :goto_9

    :cond_15
    sget-object v1, Lai3/a;->STATIC:Lai3/a;

    :goto_9
    new-instance v4, Lzh3/v1;

    invoke-direct {v4, v0, v1}, Lzh3/v1;-><init>(Loh3/z;Lai3/a;)V

    invoke-interface {v0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_19

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v9

    move-object/from16 v9, v23

    check-cast v9, Llh3/j;

    move-object/from16 v23, v11

    invoke-interface {v9}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzh3/a2;

    if-eqz v11, :cond_17

    invoke-interface {v4}, Lzh3/w1;->a()Z

    move-result v25

    if-nez v25, :cond_16

    goto :goto_b

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Ambiguous binding for parameter annotated with two handled annotation types"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    :goto_b
    if-eqz v11, :cond_18

    new-instance v4, Lzh3/t1;

    move-object/from16 v25, v12

    invoke-interface {v11}, Lzh3/a2;->b()Ljava/lang/Class;

    move-result-object v12

    invoke-interface {v9, v12}, Llh3/j;->d(Ljava/lang/Class;)Llh3/f;

    move-result-object v9

    invoke-direct {v4, v0, v11, v9, v1}, Lzh3/t1;-><init>(Loh3/z;Lzh3/a2;Llh3/f;Lai3/a;)V

    goto :goto_c

    :cond_18
    move-object/from16 v25, v12

    :goto_c
    move-object/from16 v11, v23

    move-object/from16 v9, v24

    move-object/from16 v12, v25

    goto :goto_a

    :cond_19
    move-object/from16 v24, v9

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v0, v22

    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v22, v0

    move-object/from16 v24, v9

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    new-instance v0, Lzh3/b2;

    invoke-interface {v5}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v1

    invoke-interface {v1, v4}, Llh3/m;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lai3/a;->DYNAMIC:Lai3/a;

    goto :goto_d

    :cond_1b
    sget-object v1, Lai3/a;->STATIC:Lai3/a;

    :goto_d
    invoke-direct {v0, v5, v2, v1}, Lzh3/b2;-><init>(Loh3/n;Ljava/util/ArrayList;Lai3/a;)V

    move-object v2, v0

    :goto_e
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v0, v22

    move-object/from16 v11, v23

    move-object/from16 v9, v24

    move-object/from16 v12, v25

    const/4 v2, 0x2

    const/4 v4, 0x1

    goto/16 :goto_7

    :cond_1c
    move-object/from16 v24, v9

    move-object/from16 v23, v11

    new-instance v12, Lvh3/u1;

    invoke-direct {v12, v3}, Lvh3/u1;-><init>(Ljava/util/ArrayList;)V

    sget-object v15, Lyh3/x;->RETURNING:Lyh3/x;

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    move-object/from16 v0, v23

    move-object/from16 v11, v24

    invoke-direct/range {v11 .. v16}, Lvh3/v1;-><init>(Lvh3/u1;Ljava/util/List;Lyh3/f;Lyh3/x;Lyh3/j;)V

    iget-object v1, v8, Lob3/e;->b:Lhh3/a;

    invoke-static {v7}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    sget-object v3, Luh3/f;->IMITATE_SUPER_CLASS_OPENING:Luh3/f;

    invoke-virtual {v1, v2, v3}, Lhh3/a;->b(Lnet/bytebuddy/description/type/p;Luh3/f;)Luh3/h;

    move-result-object v1

    array-length v2, v6

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/reflect/Type;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lnet/bytebuddy/description/type/x3;

    invoke-direct {v3, v2}, Lnet/bytebuddy/description/type/x3;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v3}, Lqh3/e0;->g(Lnet/bytebuddy/description/type/x3;)Lqh3/l;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/annotation/Annotation;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Llh3/l;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Llh3/l;-><init>(Ljava/util/List;I)V

    invoke-virtual {v1, v3}, Lqh3/n;->h(Llh3/l;)Lqh3/e0;

    move-result-object v1

    check-cast v1, Lqh3/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lji3/i0;->METHOD:Lji3/i0;

    invoke-virtual {v2}, Lji3/i0;->b()Lji3/j0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v0

    new-instance v2, Lji3/x;

    invoke-direct {v2, v0}, Lji3/x;-><init>(Lji3/i;)V

    invoke-interface {v1, v2}, Lqh3/e0;->m(Lji3/x;)Lqh3/u;

    move-result-object v0

    invoke-interface {v0, v11}, Lqh3/u;->c(Lvh3/j0;)Lqh3/c0;

    move-result-object v0

    check-cast v0, Lqh3/r;

    new-instance v1, Lwh3/v;

    iget-object v2, v0, Lqh3/r;->b:Lwh3/w;

    const/4 v3, 0x2

    new-array v3, v3, [Lwh3/w;

    aput-object v2, v3, v18

    sget-object v2, Lwh3/z;->INCLUDING_RECEIVER:Lwh3/z;

    const/16 v21, 0x1

    aput-object v2, v3, v21

    invoke-direct {v1, v3}, Lwh3/v;-><init>([Lwh3/w;)V

    iget-object v2, v0, Lqh3/r;->a:Lsh3/e1;

    iget-object v3, v0, Lqh3/r;->c:Lqh3/j0;

    invoke-virtual {v0, v2, v1, v3}, Lqh3/r;->s(Lsh3/e1;Lwh3/v;Lqh3/j0;)Lqh3/d0;

    move-result-object v0

    check-cast v0, Lqh3/n;

    invoke-virtual {v0}, Lqh3/n;->l()Lqh3/g0;

    move-result-object v1

    :try_start_0
    const-string v0, "io.mockk.classdump.path"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v2, Lob3/e;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    const-string v5, "subclass"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lqh3/h0;->c(Ljava/io/File;)Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    iget-object v2, v8, Lob3/e;->a:Leo0/g;

    const-string v3, "Failed to save file to a dump"

    invoke-virtual {v2, v0, v3}, Leo0/g;->e(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_1d
    :goto_f
    sget-object v0, Llb3/a;->a:Ljava/lang/reflect/Method;

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "java."

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "javax."

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-boolean v0, Lrh3/z;->a:Z

    sget-object v0, Lli3/g0;->MODULE:Lli3/g0;

    invoke-virtual {v0}, Lli3/g0;->b()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Llb3/a;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1f

    sget-object v2, Llb3/a;->b:Ljava/lang/Object;

    if-nez v2, :cond_1e

    goto :goto_10

    :cond_1e
    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ls90/b0;->p(Ljava/lang/Object;)V

    throw v2

    :catch_1
    move-exception v0

    goto :goto_12

    :catch_2
    move-exception v0

    goto :goto_12

    :cond_1f
    :goto_10
    sget-object v0, Lrh3/m0;->d:Lrh3/f0;

    invoke-interface {v0}, Lrh3/f0;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lrh3/x0;->INJECTION:Lrh3/x0;

    invoke-virtual {v7}, Ljava/lang/Class;->getProtectionDomain()Ljava/security/ProtectionDomain;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrh3/x0;->a(Ljava/security/ProtectionDomain;)Lrh3/u0;

    move-result-object v0

    goto :goto_11

    :cond_20
    sget-object v0, Lrh3/x0;->WRAPPER:Lrh3/x0;

    invoke-virtual {v7}, Ljava/lang/Class;->getProtectionDomain()Ljava/security/ProtectionDomain;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrh3/x0;->a(Ljava/security/ProtectionDomain;)Lrh3/u0;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_11
    invoke-virtual {v1, v10, v0}, Lqh3/g0;->d(Ljava/lang/ClassLoader;Lrh3/z0;)Lqh3/f0;

    move-result-object v0

    iget-object v1, v0, Lqh3/f0;->e:Ljava/util/HashMap;

    iget-object v0, v0, Lqh3/h0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0

    :goto_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to invoke \'privateLookupIn\' method from java.lang.invoke.MethodHandles$Lookup."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot delegate to primitive "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot delegate to array "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_8
    check-cast v8, Llb3/f;

    iget-object v0, v8, Llb3/f;->b:Lhh3/a;

    check-cast v7, Ljava/lang/Class;

    invoke-static {v7}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    sget-object v2, Luh3/f;->IMITATE_SUPER_CLASS_OPENING:Luh3/f;

    invoke-virtual {v0, v1, v2}, Lhh3/a;->b(Lnet/bytebuddy/description/type/p;Luh3/f;)Luh3/h;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/annotation/Annotation;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Llh3/l;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Llh3/l;-><init>(Ljava/util/List;I)V

    invoke-interface {v0, v2}, Lqh3/e0;->h(Llh3/l;)Lqh3/e0;

    move-result-object v0

    invoke-interface {v0}, Lqh3/e0;->l()Lqh3/g0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/ClassLoader;

    instance-of v1, v6, Lrh3/b1;

    if-eqz v1, :cond_23

    move-object v1, v6

    check-cast v1, Lrh3/b1;

    iget-object v2, v1, Lrh3/b1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_23

    sget-object v2, Lrh3/a1;->INSTANCE:Lrh3/a1;

    invoke-virtual {v0, v1, v2}, Lqh3/g0;->d(Ljava/lang/ClassLoader;Lrh3/z0;)Lqh3/f0;

    move-result-object v0

    goto :goto_13

    :cond_23
    sget-object v1, Lrh3/x0;->WRAPPER:Lrh3/x0;

    invoke-virtual {v0, v6, v1}, Lqh3/g0;->d(Ljava/lang/ClassLoader;Lrh3/z0;)Lqh3/f0;

    move-result-object v0

    :goto_13
    iget-object v1, v0, Lqh3/f0;->e:Ljava/util/HashMap;

    iget-object v0, v0, Lqh3/h0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0

    :pswitch_9
    move/from16 v18, v3

    check-cast v8, Landroid/content/Intent;

    const-string v0, "EPS_REUSLT_ARG"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    const-string v1, "eps24_intent_webview_error_handling"

    move/from16 v2, v18

    invoke-virtual {v8, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "eps24_intent_user_cancel"

    invoke-virtual {v8, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;->USER_CANCEL:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;

    goto :goto_15

    :cond_24
    if-eqz v1, :cond_25

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;->EPS_WEB_VIEW_ERROR_HANDLING:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;

    goto :goto_15

    :cond_25
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->ADD_CARD_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    check-cast v7, Ldo0/e;

    iget-object v2, v7, Ldo0/e;->c:Lmm0/a;

    if-eq v0, v1, :cond_26

    iget-object v0, v7, Ldo0/e;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v8, v1, v3, v1}, Lco/mona/android/core/data/repository/ErrorRepository;->showAddCardError$default(Lco/mona/android/core/data/repository/ErrorRepository;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v2}, Lmm0/a;->e()V

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;->ERROR:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;

    goto :goto_15

    :cond_26
    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;

    if-eqz v6, :cond_29

    instance-of v0, v6, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent$Old;

    if-eqz v0, :cond_27

    iget-object v0, v7, Ldo0/e;->d:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent$Old;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent$Old;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent$Old;->getDataJson()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_14

    :cond_27
    instance-of v0, v6, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent$New;

    if-eqz v0, :cond_28

    iget-object v0, v7, Ldo0/e;->e:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent$New;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent$New;->getEntryChannel()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackAddCardSuccess(Ljava/lang/String;)V

    goto :goto_14

    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_29
    :goto_14
    invoke-interface {v2}, Lmm0/a;->a()V

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;->SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;

    :goto_15
    return-object v0

    :pswitch_a
    check-cast v8, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;

    check-cast v7, [B

    check-cast v6, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;

    invoke-static {v8, v7, v6}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;->a(Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;[BLcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v8, Lcom/google/firebase/concurrent/e;

    new-instance v0, Lcom/facebook/imagepipeline/core/k;

    check-cast v6, Ldb/g0;

    check-cast v7, Ljava/util/concurrent/Callable;

    const/16 v1, 0x13

    invoke-direct {v0, v7, v6, v1}, Lcom/facebook/imagepipeline/core/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v8, Lcom/google/firebase/concurrent/e;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v8, Ljava/lang/reflect/Method;

    check-cast v6, [Ljava/lang/Object;

    :try_start_2
    invoke-virtual {v8, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/common/util/concurrent/SimpleTimeLimiter;->access$100(Ljava/lang/Exception;Z)Ljava/lang/Exception;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v8, Lcom/google/common/cache/CacheLoader;

    invoke-virtual {v8, v7, v6}, Lcom/google/common/cache/CacheLoader;->reload(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v8, Lcom/facebook/react/runtime/ReactHostImpl;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/Exception;

    invoke-static {v8, v7, v6}, Lcom/facebook/react/runtime/ReactHostImpl;->v(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Ljava/lang/Exception;)Lcom/facebook/react/runtime/internal/bolts/Task;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v8, Ljava/util/Collection;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v7

    check-cast v3, Lco/mona/android/core/data/model/db/CardAccount;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CardAccount;->getWallets()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    move-object v8, v6

    check-cast v8, Lk72/a;

    invoke-virtual {v8, v2}, Lk72/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v5, v8, v9}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2b

    goto :goto_17

    :cond_2c
    const/4 v9, 0x1

    const/4 v4, 0x0

    :goto_17
    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v4, :cond_2a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2d
    return-object v0

    :pswitch_10
    check-cast v8, Laa3/g;

    iget-object v0, v8, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "xml"

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_18

    :catch_4
    const/4 v2, 0x0

    :goto_18
    if-eqz v2, :cond_2e

    check-cast v6, Lcom/google/firebase/FirebaseApp;

    invoke-static {v6}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getInstance(Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->setDefaultsAsync(I)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    const/16 v19, 0x0

    return-object v19

    :cond_2e
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "resource_not_found"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
