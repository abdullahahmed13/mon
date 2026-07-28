.class public final Lcg0/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcg0/v1;->a:I

    iput-object p1, p0, Lcg0/v1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcg0/v1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcg0/v1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcg0/v1;->c:Ljava/lang/Object;

    iget-object v5, p0, Lcg0/v1;->b:Ljava/lang/Object;

    iget-object v6, p0, Lcg0/v1;->d:Ljava/lang/Object;

    iget v7, p0, Lcg0/v1;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;->getPaymentMethods()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->getMethodTypeEnum()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v7

    move-object v8, v6

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    if-ne v7, v8, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    move-object v6, v0

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    if-eqz v6, :cond_7

    sget p1, Lzp0/p2;->L:I

    check-cast v5, Lzp0/p2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->getPaymentAssets()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentAsset;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentAsset;->getAssetCategoryEnum()Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    move-result-object v5

    const/4 v7, -0x1

    if-nez v5, :cond_3

    move v5, v7

    goto :goto_2

    :cond_3
    sget-object v9, Lzp0/e1;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    :goto_2
    if-eq v5, v7, :cond_2

    if-eq v5, v2, :cond_5

    if-ne v5, v1, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentAsset;->getAssetSymbol()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    :goto_3
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    move-result-object v3

    :cond_7
    return-object v3

    :pswitch_0
    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast v6, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    check-cast v5, Lvn2/l1;

    invoke-virtual {v5}, Lvn2/l1;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v6, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v9, Lad1/c;

    const/16 v7, 0x17

    invoke-direct {v9, v0, v7}, Lad1/c;-><init>(Ljava/util/ArrayList;I)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string/jumbo v7, "updateIsVibanSellEnable"

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v9, Lho2/r;

    invoke-direct {v9, v4, v1}, Lho2/r;-><init>(Lco/mona/android/core/data/model/db/CurrencyInfo;I)V

    const-string/jumbo v7, "updateIsVibanSellEnable"

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v1, v5, Lvn2/l1;->k0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getVibanOut()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object v3, v5

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getVibanOut()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCryptoVibanEnabled()Z

    move-result p1

    if-ne p1, v2, :cond_b

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_c
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast v5, Landroidx/lifecycle/f1;

    invoke-static {v5, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    check-cast p1, Ls40/w4;

    check-cast v6, Ls40/w5;

    iget-object v1, v6, Ls40/w5;->X1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz p1, :cond_13

    iget-object v1, p1, Ls40/w4;->c:Lc21/n;

    if-eqz v1, :cond_13

    instance-of v6, v1, Lc21/h;

    if-eqz v6, :cond_d

    :goto_6
    move v1, v0

    goto :goto_8

    :cond_d
    instance-of v6, v1, Lc21/m;

    if-eqz v6, :cond_e

    :goto_7
    move v1, v2

    goto :goto_8

    :cond_e
    instance-of v6, v1, Lc21/k;

    if-eqz v6, :cond_f

    goto :goto_7

    :cond_f
    instance-of v6, v1, Lc21/l;

    if-eqz v6, :cond_10

    goto :goto_7

    :cond_10
    instance-of v6, v1, Lc21/j;

    if-eqz v6, :cond_11

    goto :goto_6

    :cond_11
    instance-of v6, v1, Lc21/i;

    if-eqz v6, :cond_12

    check-cast v1, Lc21/i;

    iget-object v1, v1, Lc21/i;->a:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    instance-of v1, v1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    goto :goto_8

    :cond_12
    instance-of v1, v1, Lc21/g;

    if-eqz v1, :cond_14

    goto :goto_6

    :goto_8
    if-ne v1, v2, :cond_13

    move v1, v2

    goto :goto_9

    :cond_13
    move v1, v0

    goto :goto_9

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :goto_9
    if-nez v1, :cond_16

    if-eqz p1, :cond_15

    iget-object v3, p1, Ls40/w4;->d:Ls40/y4;

    :cond_15
    if-eqz v3, :cond_17

    :cond_16
    move v0, v2

    :cond_17
    if-eqz v0, :cond_18

    check-cast v4, Landroidx/lifecycle/f1;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/f1;->removeSource(Landroidx/lifecycle/LiveData;)V

    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast v4, Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ls40/y4;

    check-cast v6, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    sget v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->S0()Lb50/d;

    move-result-object v1

    iget-object v1, v1, Lb50/d;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/home_legacy/impl/home/promo/shortcutpreference/data/model/uio/ShortcutUiState;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lco/mona/android/feature/home_legacy/impl/home/promo/shortcutpreference/data/model/uio/ShortcutUiState;->getPopupDisabled()Z

    move-result v1

    if-ne v1, v2, :cond_19

    move v0, v2

    :cond_19
    if-nez v0, :cond_1a

    move-object v3, p1

    :cond_1a
    check-cast v5, Landroidx/lifecycle/f1;

    invoke-static {v5, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    check-cast v6, Lop2/k;

    check-cast v4, Landroid/view/ViewTreeObserver;

    check-cast v5, Lop2/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {v4, v6}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_a

    :cond_1b
    iget-object p1, v5, Lop2/g;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/io/Serializable;

    check-cast v4, Landroidx/lifecycle/f1;

    check-cast v6, Landroidx/lifecycle/MutableLiveData;

    check-cast v5, Lmg2/s2;

    invoke-virtual {v5, v4, v6}, Lmg2/s2;->s(Landroidx/lifecycle/f1;Landroidx/lifecycle/MutableLiveData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/constraintlayout/compose/h;

    iget-object v0, p1, Landroidx/constraintlayout/compose/h;->e:Li11/a0;

    check-cast v5, Landroidx/constraintlayout/compose/i;

    iget-object v1, v5, Landroidx/constraintlayout/compose/i;->f:Landroidx/constraintlayout/compose/j;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Li11/a0;->l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V

    iget-object v0, p1, Landroidx/constraintlayout/compose/h;->c:Landroidx/constraintlayout/compose/i;

    iget-object v0, v0, Landroidx/constraintlayout/compose/i;->c:Landroidx/constraintlayout/compose/k;

    iget-object v1, p1, Landroidx/constraintlayout/compose/h;->d:Lie1/j;

    invoke-static {v1, v0, v2, v3}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    check-cast v4, Landroidx/constraintlayout/compose/i;

    iget-object v0, p1, Landroidx/constraintlayout/compose/h;->f:Lie1/j;

    iget-object v1, v4, Landroidx/constraintlayout/compose/i;->c:Landroidx/constraintlayout/compose/k;

    invoke-static {v0, v1, v2, v3}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    check-cast v6, Landroidx/constraintlayout/compose/i;

    iget-object v0, p1, Landroidx/constraintlayout/compose/h;->g:Li11/a0;

    iget-object v1, v6, Landroidx/constraintlayout/compose/i;->d:Landroidx/constraintlayout/compose/j;

    invoke-static {v0, v1, v2, v3}, Li11/a0;->l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V

    sget-object v0, Landroidx/constraintlayout/compose/b0;->a:Landroidx/constraintlayout/compose/Dimension$Companion;

    invoke-virtual {v0}, Landroidx/constraintlayout/compose/Dimension$Companion;->getFillToConstraints()Landroidx/constraintlayout/compose/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/compose/h;->b(Landroidx/constraintlayout/compose/b0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
