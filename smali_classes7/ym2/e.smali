.class public final synthetic Lym2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lym2/k;


# direct methods
.method public synthetic constructor <init>(Lym2/k;I)V
    .locals 0

    iput p2, p0, Lym2/e;->a:I

    iput-object p1, p0, Lym2/e;->b:Lym2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    iget-object v1, p0, Lym2/e;->b:Lym2/k;

    iget v2, p0, Lym2/e;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v3, v1, Lym2/k;->d0:Lmg2/s2;

    sget-object v4, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->CA_INTERAC_ETRANSFER:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    iget-object v5, v1, Lym2/k;->g0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lco/mona/android/core/data/model/NonNullLiveData;

    const-string v8, "CAD"

    invoke-direct {v7, v8}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {v8, v4}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v8, v6}, Lmg2/s2;->p(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    iget-object v1, v1, Lym2/k;->j0:Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x3

    new-array v5, v5, [Landroidx/lifecycle/LiveData;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const/4 v4, 0x1

    aput-object v3, v5, v4

    aput-object v1, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v4, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;

    invoke-direct {v4, v2, v3, v0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/f1;I)V

    invoke-static {v2, v1, v4}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_0
    iget-object v0, v1, Lym2/k;->h0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, v1, Lym2/k;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lym2/c;->GET_INFO:Lym2/c;

    if-ne v1, v2, :cond_1

    sget-object v0, Lym2/g;->HIDDEN:Lym2/g;

    goto :goto_1

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lym2/g;->ADD_EMAIL:Lym2/g;

    goto :goto_1

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lym2/g;->GOTO_WITHDRAWAL:Lym2/g;

    goto :goto_1

    :cond_3
    sget-object v0, Lym2/g;->HIDDEN:Lym2/g;

    :goto_1
    return-object v0

    :pswitch_1
    iget-object v1, v1, Lym2/k;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lym2/k;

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
