.class public final synthetic Lni2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lni2/t;


# direct methods
.method public synthetic constructor <init>(Lni2/t;I)V
    .locals 0

    iput p2, p0, Lni2/r;->a:I

    iput-object p1, p0, Lni2/r;->b:Lni2/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lni2/r;->b:Lni2/t;

    iget v4, p0, Lni2/r;->a:I

    packed-switch v4, :pswitch_data_0

    new-instance v4, Landroidx/lifecycle/f1;

    invoke-direct {v4}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lni2/t;->m1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v3}, Lni2/t;->k1()Landroidx/lifecycle/LiveData;

    move-result-object v6

    new-array v2, v2, [Landroidx/lifecycle/LiveData;

    aput-object v5, v2, v1

    aput-object v6, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Lni2/s;

    invoke-direct {v2, v3, v4, v1}, Lni2/s;-><init>(Lni2/t;Landroidx/lifecycle/f1;I)V

    invoke-static {v4, v0, v2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_0
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lni2/t;->m1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v4, v3, Lni2/t;->k0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    filled-new-array {v1, v4}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v4, Lni2/s;

    invoke-direct {v4, v3, v0, v2}, Lni2/s;-><init>(Lni2/t;Landroidx/lifecycle/f1;I)V

    invoke-static {v0, v1, v4}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lni2/t;->m1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v4, v3, Lni2/t;->k0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    filled-new-array {v2, v4}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v4, Lni2/s;

    invoke-direct {v4, v3, v1, v0}, Lni2/s;-><init>(Lni2/t;Landroidx/lifecycle/f1;I)V

    invoke-static {v1, v2, v4}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_2
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, Lni2/t;->b0:Lco/mona/android/core/data/SharedPreferencesManager;

    iget-object v2, v3, Lni2/t;->a1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/SharedPreferencesManager;->isTransactionBannerClosed(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
