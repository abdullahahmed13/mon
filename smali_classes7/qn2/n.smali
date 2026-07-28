.class public final synthetic Lqn2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqn2/s;


# direct methods
.method public synthetic constructor <init>(Lqn2/s;I)V
    .locals 0

    iput p2, p0, Lqn2/n;->a:I

    iput-object p1, p0, Lqn2/n;->b:Lqn2/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lqn2/n;->b:Lqn2/s;

    iget v5, p0, Lqn2/n;->a:I

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v1, v4, Lqn2/s;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v0, v4, Lqn2/s;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getStopSepaWithdrawal()Z

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SWIFT:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    :goto_0
    return-object v0

    :pswitch_1
    new-instance v5, Landroidx/lifecycle/f1;

    invoke-direct {v5}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v4}, Lqn2/s;->h1()Landroidx/lifecycle/f1;

    move-result-object v6

    iget-object v7, v4, Lqn2/s;->A0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/f1;

    iget-object v8, v4, Lqn2/s;->k0:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/NonNullLiveData;

    new-array v9, v1, [Landroidx/lifecycle/MutableLiveData;

    aput-object v6, v9, v2

    aput-object v7, v9, v3

    aput-object v8, v9, v0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v0, v9, v2

    new-instance v6, Lpv/p;

    const/4 v7, 0x5

    invoke-direct {v6, v4, v7}, Lpv/p;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lp21/a;

    const/16 v8, 0xf

    invoke-direct {v7, v6, v8}, Lp21/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    return-object v5

    :pswitch_2
    iget-object v0, v4, Lqn2/s;->e0:Lmg2/s2;

    invoke-virtual {v4}, Lqn2/s;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmg2/s2;->k(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v4, Lqn2/s;->e0:Lmg2/s2;

    invoke-virtual {v4}, Lqn2/s;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v4}, Lqn2/s;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v6

    iget-object v7, v4, Lqn2/s;->g0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v5, v6, v7}, Lmg2/s2;->p(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v5, Landroidx/lifecycle/f1;

    invoke-direct {v5}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v4, v4, Lqn2/s;->l0:Landroidx/lifecycle/MutableLiveData;

    new-array v0, v0, [Landroidx/lifecycle/LiveData;

    aput-object v1, v0, v2

    aput-object v4, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;

    invoke-direct {v2, v5, v1, v3}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/f1;I)V

    invoke-static {v5, v0, v2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_4
    iget-object v6, v4, Lqn2/s;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lqn2/s;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
