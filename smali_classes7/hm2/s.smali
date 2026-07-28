.class public final synthetic Lhm2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhm2/v;


# direct methods
.method public synthetic constructor <init>(Lhm2/v;I)V
    .locals 0

    iput p2, p0, Lhm2/s;->a:I

    iput-object p1, p0, Lhm2/s;->b:Lhm2/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const-string v0, "USD"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lhm2/s;->b:Lhm2/v;

    iget v5, p0, Lhm2/s;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v5, v4, Lhm2/v;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v6, v4, Lhm2/v;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget-object v7, v4, Lhm2/v;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_0

    :cond_2
    move v7, v3

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhm2/o;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    iget-object v10, v9, Lhm2/o;->a1:Landroidx/lifecycle/f1;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v6}, Lhm2/v;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v10, v9, Lhm2/o;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v6}, Lhm2/v;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v10, v9, Lhm2/o;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v6}, Lhm2/v;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    :cond_5
    :goto_2
    iget-object v10, v9, Lhm2/o;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/model/db/VibanBalance;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/VibanBalance;->getEnabledVibanTypes()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v10

    goto :goto_3

    :cond_6
    move-object v10, v1

    :goto_3
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lco/mona/android/core/data/model/StringArrayList;->size()I

    move-result v10

    goto :goto_4

    :cond_7
    move v10, v3

    :goto_4
    if-lez v10, :cond_9

    :cond_8
    :goto_5
    move v10, v2

    goto :goto_6

    :cond_9
    if-eqz v7, :cond_a

    sget-object v10, Lhm2/q0;->a:Ljava/lang/Object;

    iget-object v10, v4, Lhm2/v;->l0:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/LiveData;

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    invoke-static {v11}, Lhm2/q0;->b(Ljava/util/ArrayList;)Z

    move-result v11

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LiveData;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    invoke-static {v10}, Lhm2/q0;->c(Ljava/util/ArrayList;)Z

    move-result v10

    if-eqz v11, :cond_8

    if-eqz v10, :cond_a

    iget-object v10, v9, Lhm2/o;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_5

    :cond_a
    move v10, v3

    :goto_6
    if-eqz v10, :cond_3

    iget-object v10, v9, Lhm2/o;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    iget-object v0, v4, Lhm2/v;->b1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_c

    goto :goto_7

    :cond_c
    move v2, v3

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_0
    iget-object v5, v4, Lhm2/v;->m0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->getBalances()Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_8

    :cond_d
    move-object v5, v1

    :goto_8
    iget-object v6, v4, Lhm2/v;->m0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->getVibanTypes()Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_9

    :cond_e
    move-object v6, v1

    :goto_9
    iget-object v7, v4, Lhm2/v;->k0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v5, :cond_15

    if-eqz v7, :cond_15

    if-nez v6, :cond_f

    goto/16 :goto_e

    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_b

    :cond_11
    move-object v11, v1

    :goto_b
    check-cast v11, Lco/mona/android/core/data/model/db/VibanBalance;

    new-instance v10, Lhm2/o;

    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v12, v9}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v9, v11}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v11, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v11, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {v10, v12, v9, v11}, Lhm2/o;-><init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v9, v10, Lhm2/o;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v9, v4, Lhm2/v;->d1:Landroidx/lifecycle/MutableLiveData;

    iget-object v11, v10, Lhm2/o;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    if-nez v11, :cond_12

    const/4 v11, -0x1

    goto :goto_c

    :cond_12
    sget-object v12, Lhm2/t;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    :goto_c
    if-eq v11, v2, :cond_13

    const/4 v12, 0x2

    if-eq v11, v12, :cond_13

    move v11, v2

    goto :goto_d

    :cond_13
    move v11, v3

    :goto_d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    :goto_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    return-object v8

    :pswitch_1
    iget-object v0, v4, Lhm2/v;->d0:Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->p:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :pswitch_2
    iget-object v0, v4, Lhm2/v;->d0:Lmg2/s2;

    invoke-virtual {v0}, Lmg2/s2;->getVibanBalances()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v4, Lhm2/v;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhm2/v;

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
