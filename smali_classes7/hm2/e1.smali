.class public final synthetic Lhm2/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhm2/v1;


# direct methods
.method public synthetic constructor <init>(Lhm2/v1;I)V
    .locals 0

    iput p2, p0, Lhm2/e1;->a:I

    iput-object p1, p0, Lhm2/e1;->b:Lhm2/v1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/16 v0, 0x1c

    const-string v1, "USD"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lhm2/e1;->b:Lhm2/v1;

    iget v7, p0, Lhm2/e1;->a:I

    packed-switch v7, :pswitch_data_0

    invoke-virtual {v6}, Lhm2/v1;->i1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getSupportingVibanTypes()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->VAN:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v6}, Lhm2/v1;->i1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "appconfig: "

    invoke-static {v0, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v6}, Lhm2/v1;->i1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, " selectedVibanConfig.value: "

    invoke-static {v0, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v6, Lhm2/v1;->g0:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v6}, Lhm2/v1;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v7, v6, Lhm2/v1;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lhm2/q0;->a:Ljava/lang/Object;

    iget-object v7, v6, Lhm2/v1;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_4
    move-object v8, v2

    :goto_0
    check-cast v8, Lco/mona/android/core/data/model/db/VibanBalance;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/VibanBalance;->getEnabledVibanTypes()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v7, "van"

    invoke-virtual {v1, v7}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_5

    move v1, v4

    goto :goto_1

    :cond_5
    move v1, v5

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isUsaUser()Z

    move-result v7

    if-ne v7, v4, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isDebitCardActivated()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isVanTopUpCardEnabled()Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move v4, v5

    :goto_2
    new-instance v1, Lha1/b;

    const/4 v5, 0x5

    invoke-direct {v1, v6, v0, v3, v5}, Lha1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    if-eqz v4, :cond_7

    sget-object v2, Ldn2/a;->US_TOP_UP:Ldn2/a;

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Ldn2/a;->CA_TOP_UP:Ldn2/a;

    :cond_8
    :goto_3
    return-object v2

    :pswitch_3
    iget-object v0, v6, Lhm2/v1;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "selectedCurrency.value: "

    invoke-static {v0, v1}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {v6}, Lhm2/v1;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v2, v3

    :cond_a
    check-cast v2, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    :cond_b
    return-object v2

    :pswitch_5
    iget-object v0, v6, Lhm2/v1;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    new-instance v1, Lh71/k;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lh71/k;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v6, Lhm2/v1;->g0:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v6}, Lhm2/v1;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, v6, Lhm2/v1;->h0:Landroidx/lifecycle/MutableLiveData;

    iget-object v7, v6, Lhm2/v1;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    const/4 v8, 0x4

    new-array v8, v8, [Landroidx/lifecycle/LiveData;

    aput-object v0, v8, v5

    aput-object v7, v8, v4

    aput-object v1, v8, v3

    const/4 v0, 0x3

    aput-object v2, v8, v0

    invoke-static {v8}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lhm2/e1;

    const/16 v2, 0xa

    invoke-direct {v1, v6, v2}, Lhm2/e1;-><init>(Lhm2/v1;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v2, v6, Lhm2/v1;->k0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v7, v6, Lhm2/v1;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-array v8, v3, [Landroidx/lifecycle/LiveData;

    aput-object v2, v8, v5

    aput-object v7, v8, v4

    move v2, v5

    :goto_4
    if-ge v2, v3, :cond_c

    aget-object v7, v8, v2

    new-instance v9, Lhm2/s1;

    invoke-direct {v9, v6, v5}, Lhm2/s1;-><init>(Lhm2/v1;I)V

    new-instance v10, Lae0/f;

    invoke-direct {v10, v9, v0}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v7, v10}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v2, v4

    goto :goto_4

    :cond_c
    return-object v1

    :pswitch_8
    iget-object v0, v6, Lhm2/v1;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lhm2/j1;

    invoke-direct {v1, v5}, Lhm2/j1;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iget-object v1, v6, Lhm2/v1;->b0:Lmg2/s2;

    iget-object v2, v6, Lhm2/v1;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1, v2, v0}, Lmg2/s2;->o(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v6, Lhm2/v1;->d0:Lzk/s;

    invoke-virtual {v0}, Lzk/s;->getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v6, Lhm2/v1;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhm2/v1;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v2, v6, Lhm2/v1;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v6}, Lhm2/v1;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v7

    new-array v8, v3, [Landroidx/lifecycle/LiveData;

    aput-object v2, v8, v5

    aput-object v7, v8, v4

    :goto_5
    if-ge v5, v3, :cond_d

    aget-object v2, v8, v5

    new-instance v7, Lhm2/s1;

    invoke-direct {v7, v6, v4}, Lhm2/s1;-><init>(Lhm2/v1;I)V

    new-instance v9, Lae0/f;

    invoke-direct {v9, v7, v0}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v9}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v5, v4

    goto :goto_5

    :cond_d
    return-object v1

    :pswitch_c
    iget-object v0, v6, Lhm2/v1;->b0:Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->p:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
