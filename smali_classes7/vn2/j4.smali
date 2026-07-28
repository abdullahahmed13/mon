.class public final synthetic Lvn2/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/o4;


# direct methods
.method public synthetic constructor <init>(Lvn2/o4;I)V
    .locals 0

    iput p2, p0, Lvn2/j4;->a:I

    iput-object p1, p0, Lvn2/j4;->b:Lvn2/o4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    iget-object v5, p0, Lvn2/j4;->b:Lvn2/o4;

    iget v6, p0, Lvn2/j4;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v1, v5, Lvn2/o4;->g0:Ljw/j;

    iget-object v1, v1, Ljw/j;->f:Lkotlinx/coroutines/flow/m3;

    invoke-static {v1, v0, v4}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    new-instance v1, Lv12/f;

    const/16 v2, 0x15

    invoke-direct {v1, v5, v2}, Lv12/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v5, Lvn2/o4;->h0:Landroidx/lifecycle/LiveData;

    iget-object v6, v5, Lvn2/o4;->o1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v5}, Lvn2/o4;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v7

    new-array v8, v4, [Landroidx/lifecycle/LiveData;

    aput-object v0, v8, v3

    aput-object v6, v8, v2

    aput-object v7, v8, v1

    invoke-static {v8}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lvn2/j4;

    invoke-direct {v1, v5, v4}, Lvn2/j4;-><init>(Lvn2/o4;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v5, Lvn2/o4;->h0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPayFeatureConfig()Lco/mona/android/core/data/model/appConfig/PayFeatureConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/PayFeatureConfig;->getPayGlobalEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v1, v5, Lvn2/o4;->o1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lvn2/o4;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/TransactionActionInstructor;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lco/mona/android/core/data/TransactionActionInstructor;->isCanPay()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v5, Lvn2/o4;->i0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->isCardFreezedByAnyParty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, Lvn2/o4;->b0:Z

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    const/16 v3, 0x8

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v5, Lvn2/o4;->h0:Landroidx/lifecycle/LiveData;

    iget-object v4, v5, Lvn2/o4;->i0:Landroidx/lifecycle/f1;

    new-array v6, v1, [Landroidx/lifecycle/LiveData;

    aput-object v0, v6, v3

    aput-object v4, v6, v2

    invoke-static {v6}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lvn2/j4;

    invoke-direct {v2, v5, v1}, Lvn2/j4;-><init>(Lvn2/o4;I)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v5, Lvn2/o4;->g0:Ljw/j;

    iget-object v1, v1, Ljw/j;->f:Lkotlinx/coroutines/flow/m3;

    invoke-static {v1, v0, v4}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    new-instance v1, Lvn2/d3;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lvn2/d3;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
