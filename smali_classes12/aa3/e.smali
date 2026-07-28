.class public final synthetic Laa3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Laa3/e;->a:I

    iput-object p1, p0, Laa3/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Laa3/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "Required value was null."

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v7, v0, Laa3/e;->c:Ljava/lang/Object;

    iget-object v8, v0, Laa3/e;->b:Ljava/lang/Object;

    iget v9, v0, Laa3/e;->a:I

    packed-switch v9, :pswitch_data_0

    check-cast v8, Ljava/lang/String;

    check-cast v7, Loz0/r;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, v7, Loz0/r;->f0:Loz0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v1, v8, v4, v5, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v7}, Loz0/r;->n1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_1
    sget-object v5, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v11, Lob0/p;

    const/16 v1, 0x13

    invoke-direct {v11, v8, v7, v1}, Lob0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v9, "updateAmountCheck"

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v2, v7, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v1, v2, v4}, Loz0/r;->t1(Ljava/math/BigDecimal;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    new-instance v8, Lox1/u;

    const/16 v1, 0x1d

    invoke-direct {v8, v1}, Lox1/u;-><init>(I)V

    const-string v6, "updateAmountAction"

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v8, Loy/x;

    iget-object v1, v8, Loy/x;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;->getCollateralCurrency()Ljava/lang/String;

    move-result-object v4

    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v6, v2

    :cond_3
    check-cast v6, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    if-nez v6, :cond_4

    new-instance v7, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3f

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v7

    :cond_4
    return-object v6

    :pswitch_1
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget v1, Lmg2/s2;->H:I

    check-cast v7, Lmg2/s2;

    invoke-virtual {v7}, Lmg2/s2;->j()Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao;->deleteAll()V

    iget-object v1, v7, Lmg2/s2;->k:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao;

    invoke-interface {v1}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao;->deleteAll()I

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_2
    check-cast v8, Lmg2/l1;

    iget-object v1, v8, Lmg2/l1;->c:Ls51/w;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    return-object v2

    :pswitch_3
    new-instance v3, Lco/mona/android/currencylist/model/CurrencyListItem;

    const/16 v9, 0x1c

    const/4 v10, 0x0

    move-object v4, v8

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lco/mona/android/currencylist/model/CurrencyListItem;-><init>(Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :pswitch_4
    check-cast v8, Lik0/q;

    iget-object v2, v8, Lik0/q;->c0:Ls51/w;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    return-object v2

    :cond_7
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_5
    sget-object v1, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->n1:Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;

    check-cast v8, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;

    invoke-virtual {v8}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->M0()Lt11/d;

    move-result-object v1

    invoke-virtual {v1}, Lt11/d;->k1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_8

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    const-string v1, "-.--"

    :goto_3
    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v8}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->M0()Lt11/d;

    move-result-object v8

    invoke-virtual {v8}, Lt11/d;->k1()Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v4, v5, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    :goto_4
    const-string v3, "amount"

    const-string v4, "symbol"

    invoke-static {v3, v1, v4, v2}, Landroidx/compose/material3/b3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v8, Lf32/o;

    iget-object v2, v8, Lf32/o;->d0:Ls51/w;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    return-object v2

    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_7
    check-cast v8, Le81/q0;

    iget-object v1, v8, Le81/q0;->g:Lco/mona/android/core/data/roomDb/dao/SettingDao;

    check-cast v7, Lco/mona/android/core/data/model/db/Setting;

    invoke-interface {v1, v7}, Lco/mona/android/core/data/roomDb/dao/SettingDao;->save(Lco/mona/android/core/data/model/db/Setting;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_8
    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v11, Ldk2/u0;

    move-object v1, v8

    check-cast v1, Lco/mona/android/feature/news/domain/data/model/News;

    const/16 v4, 0x18

    invoke-direct {v11, v1, v4}, Ldk2/u0;-><init>(Ljava/lang/Object;I)V

    const-string v9, "newsCardClick"

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object v8, v2

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature/news/domain/data/model/News;->getRedirectTypeEnum()Lco/mona/android/feature/news/domain/data/model/News$RedirectTypeEnum;

    move-result-object v4

    const/4 v6, -0x1

    if-nez v4, :cond_c

    move v4, v6

    goto :goto_5

    :cond_c
    sget-object v8, Le80/b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    :goto_5
    move-object v9, v7

    check-cast v9, Le80/c;

    if-eq v4, v6, :cond_10

    if-eq v4, v3, :cond_f

    if-eq v4, v5, :cond_11

    const/4 v3, 0x3

    if-ne v4, v3, :cond_e

    invoke-virtual {v1}, Lco/mona/android/feature/news/domain/data/model/News;->getRedirectDestination()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    invoke-virtual {v9}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    new-instance v10, Ljava/io/IOException;

    const-string v2, "news type == url but redirectDestination == null"

    invoke-direct {v10, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "news: "

    invoke-static {v3, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xff0

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_6

    :cond_d
    sget-object v10, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/news/domain/data/model/News;->getContentTitle()Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1fc

    const/16 v21, 0x0

    invoke-static/range {v10 .. v21}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    new-instance v5, Lah1/d;

    const/16 v3, 0x16

    invoke-direct {v5, v11, v3}, Lah1/d;-><init>(Ljava/lang/String;I)V

    const-string v3, "newsCardClick"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_6

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    new-instance v5, Le22/h;

    const/16 v3, 0x10

    invoke-direct {v5, v3}, Le22/h;-><init>(I)V

    const-string v3, "defaultNewsAct"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v9}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    new-instance v10, Ljava/io/IOException;

    const-string v2, "NewsHoriListViewModel defaultNewsClickAction type not found"

    invoke-direct {v10, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "NewsHoriListViewModel defaultNewsClickAction type not found, news: "

    invoke-static {v3, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xff8

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_11
    :goto_6
    return-object v1

    :pswitch_9
    check-cast v8, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->a(Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;Ljava/util/List;)Lcom/onfido/android/sdk/capture/internal/util/logging/network/LoggerRequest;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v7, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionPresenter;

    check-cast v8, Ljava/util/List;

    invoke-static {v8, v7}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionPresenter;->a(Ljava/util/List;Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionPresenter;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v8, Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;

    check-cast v7, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;

    invoke-static {v8, v7}, Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;->a(Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/AnalyticsRequest;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v8, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/InhouseAnalyticsRepository;

    check-cast v7, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;

    invoke-static {v8, v7}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/InhouseAnalyticsRepository;->a(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/InhouseAnalyticsRepository;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/AnalyticsRequest;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v8, Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;

    check-cast v7, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    invoke-static {v8, v7}, Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;->b(Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;Lcom/google/firebase/remoteconfig/internal/ConfigContainer;)Ljava/lang/Void;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v8, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    check-cast v7, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings;

    invoke-static {v8, v7}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->a(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings;)Ljava/lang/Void;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v8, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    check-cast v7, Lcom/google/firebase/remoteconfig/CustomSignals;

    invoke-static {v8, v7}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->c(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;Lcom/google/firebase/remoteconfig/CustomSignals;)Ljava/lang/Void;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v7, Landroid/content/Intent;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8, v7}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;->b(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v8, Lcom/google/common/base/Supplier;

    check-cast v7, Ljava/util/concurrent/Callable;

    invoke-static {v8, v7}, Lcom/google/common/util/concurrent/Callables;->c(Lcom/google/common/base/Supplier;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v8, Lcom/facebook/react/runtime/ReactHostImpl;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/facebook/react/runtime/ReactHostImpl;->y(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;)Lcom/facebook/react/runtime/internal/bolts/Task;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v7, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    invoke-static {v8, v7}, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;->e(Ljava/lang/Object;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;)Ljava/lang/Void;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v8, Lcom/datadog/android/core/internal/DatadogCore;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/datadog/android/core/internal/DatadogCore;->f(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v8, Lcom/datadog/android/core/internal/DatadogCore;

    check-cast v7, Ljava/util/Set;

    invoke-static {v8, v7}, Lcom/datadog/android/core/internal/DatadogCore;->n(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    move-result-object v1

    return-object v1

    :pswitch_16
    new-instance v1, Ljava/io/File;

    check-cast v7, Ljava/lang/String;

    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    check-cast v8, Lcom/bugsnag/android/j1;

    invoke-virtual {v8, v1}, Lcom/bugsnag/android/j1;->o(Ljava/io/File;)V

    return-object v7

    :pswitch_17
    check-cast v8, Ljava/util/zip/ZipInputStream;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v8, v7}, Lcom/airbnb/lottie/n;->h(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/e0;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v8, Ljava/io/InputStream;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/airbnb/lottie/n;->d(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/e0;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v1, v8, Lcom/airbnb/lottie/LottieAnimationView;->j:Z

    check-cast v7, Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/airbnb/lottie/n;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "asset_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v7, v2}, Lcom/airbnb/lottie/n;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/e0;

    move-result-object v1

    goto :goto_7

    :cond_12
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7, v6}, Lcom/airbnb/lottie/n;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/e0;

    move-result-object v1

    :goto_7
    return-object v1

    :pswitch_1a
    check-cast v8, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    check-cast v7, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    invoke-static {v8, v7}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->a(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1b
    sget-object v9, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v12, Lc52/a;

    const/4 v1, 0x7

    invoke-direct {v12, v1}, Lc52/a;-><init>(I)V

    const-string v10, "passcode dialog task"

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    move-object v10, v8

    check-cast v10, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object v11, v7

    check-cast v11, Ljava/lang/Throwable;

    const-string v12, "handleApiCallObs enterPasscodeApiCall()"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xbf0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    invoke-virtual {v1, v11}, Lco/mona/android/core/data/ErrorHandler;->genDisplayMessageByError(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const v1, 0x7f150d4d

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    :cond_13
    move-object v13, v1

    const v1, 0x7f150d4e

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v1, 0x7f150d5a

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xff8

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v1

    iget-object v2, v10, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->u1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v2, v1, v4, v5, v6}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;

    invoke-direct {v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;-><init>()V

    check-cast v8, Landroid/os/Bundle;

    const-string v2, "minimumFetchInterval"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;->setMinimumFetchIntervalInSeconds(J)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;

    :cond_14
    const-string v2, "fetchTimeout"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;->setFetchTimeoutInSeconds(J)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;

    :cond_15
    check-cast v7, Lcom/google/firebase/FirebaseApp;

    invoke-static {v7}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getInstance(Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;->build()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->setConfigSettingsAsync(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings;)Lcom/google/android/gms/tasks/Task;

    return-object v6

    nop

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
