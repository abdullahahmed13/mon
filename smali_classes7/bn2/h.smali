.class public final synthetic Lbn2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbn2/j;


# direct methods
.method public synthetic constructor <init>(Lbn2/j;I)V
    .locals 0

    iput p2, p0, Lbn2/h;->a:I

    iput-object p1, p0, Lbn2/h;->b:Lbn2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbn2/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lbn2/h;->b:Lbn2/j;

    iget-object p1, p1, Lbn2/j;->h0:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "sepa"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;->getAppConfig()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "EUR"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    check-cast v4, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getSupportingVibanTypes()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v4, "sepa"

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_2
    check-cast v5, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->isCanDeposit()Z

    move-result v0

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    if-eqz v0, :cond_6

    move v0, v4

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_8
    move-object v6, v1

    :goto_5
    check-cast v6, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getSupportingVibanTypes()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_9

    const-string v6, "swift"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_6

    :cond_9
    move v5, v3

    :goto_6
    if-eqz v5, :cond_d

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCurrencies()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object v1, v5

    :cond_b
    check-cast v1, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->isCanSwiftDeposit()Z

    move-result p1

    goto :goto_7

    :cond_c
    move p1, v3

    :goto_7
    if-eqz p1, :cond_d

    move v3, v4

    :cond_d
    iget-object p1, p0, Lbn2/h;->b:Lbn2/j;

    iget-object v1, p1, Lbn2/j;->k0:Laf3/n;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p1, Lbn2/j;->i0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbn2/e;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p1, Lbn2/j;->j0:Lbn2/e;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_f
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lbn2/h;->b:Lbn2/j;

    iget-object p1, p1, Lbn2/j;->h0:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "swift"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
