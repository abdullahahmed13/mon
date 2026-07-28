.class public final synthetic Lsn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsn/e;


# direct methods
.method public synthetic constructor <init>(Lsn/e;I)V
    .locals 0

    iput p2, p0, Lsn/a;->a:I

    iput-object p1, p0, Lsn/a;->b:Lsn/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lsn/a;->b:Lsn/e;

    iget v4, p0, Lsn/a;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v3, Lsn/e;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lsn/e;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lsc2/b;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lsc2/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lsc2/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lsc2/b;-><init>(I)V

    iget-object v1, v3, Lsn/e;->c0:Landroidx/lifecycle/f1;

    invoke-static {v1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    invoke-virtual {v3}, Lsn/e;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lsc2/b;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lsc2/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v3}, Lsn/e;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lsc2/b;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lsc2/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v4, Landroidx/lifecycle/f1;

    invoke-direct {v4}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v5, v3, Lsn/e;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Lsn/e;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    aput-object v5, v1, v0

    aput-object v6, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lsn/c;

    invoke-direct {v1, v4, v3, v2}, Lsn/c;-><init>(Landroidx/lifecycle/f1;Lsn/e;I)V

    invoke-static {v4, v0, v1}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_3
    invoke-virtual {v3}, Lsn/e;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lsn/b;

    invoke-direct {v2, v3, v1}, Lsn/b;-><init>(Lsn/e;I)V

    invoke-static {v0, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v4, Landroidx/lifecycle/f1;

    invoke-direct {v4}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v5, v3, Lsn/e;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Lsn/e;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-array v7, v1, [Landroidx/lifecycle/LiveData;

    aput-object v5, v7, v0

    aput-object v6, v7, v2

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Lsn/c;

    invoke-direct {v2, v4, v3, v1}, Lsn/c;-><init>(Landroidx/lifecycle/f1;Lsn/e;I)V

    invoke-static {v4, v0, v2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_5
    new-instance v4, Landroidx/lifecycle/f1;

    invoke-direct {v4}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v5, v3, Lsn/e;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Lsn/e;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    iget-object v7, v3, Lsn/e;->b0:Lco/mona/android/core/data/model/NonNullLiveData;

    const/4 v8, 0x3

    new-array v8, v8, [Landroidx/lifecycle/LiveData;

    aput-object v5, v8, v0

    aput-object v6, v8, v2

    aput-object v7, v8, v1

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lsn/c;

    invoke-direct {v1, v3, v4}, Lsn/c;-><init>(Lsn/e;Landroidx/lifecycle/f1;)V

    invoke-static {v4, v0, v1}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_6
    iget-object v5, v3, Lsn/e;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lsn/e;

    invoke-static {v1, v4}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getAffiliateProgram()Lco/mona/android/core/data/model/appConfig/AffiliateProgramConfig;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/AffiliateProgramConfig;->getEnabled()Z

    move-result v5

    if-ne v5, v2, :cond_1

    invoke-static {v1, v4}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v6, v3, Lsn/e;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v7, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getAffiliateProgram()Lco/mona/android/core/data/model/appConfig/AffiliateProgramConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AffiliateProgramConfig;->getEligible()Z

    move-result v1

    if-ne v1, v2, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v3, Lsn/e;->c0:Landroidx/lifecycle/f1;

    new-instance v1, Lsn/b;

    invoke-direct {v1, v3, v2}, Lsn/b;-><init>(Lsn/e;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v3, Lsn/e;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lsn/e;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lsc2/b;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lsc2/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v0, Lsc2/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lsc2/b;-><init>(I)V

    iget-object v1, v3, Lsn/e;->c0:Landroidx/lifecycle/f1;

    invoke-static {v1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
