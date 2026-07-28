.class public final synthetic Lfd/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/componentFragment/FiatWalletBalanceFragment;

.field public final synthetic c:Lt11/d;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/componentFragment/FiatWalletBalanceFragment;Lt11/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfd/p;->a:I

    iput-object p1, p0, Lfd/p;->b:Lco/mona/android/componentFragment/FiatWalletBalanceFragment;

    iput-object p2, p0, Lfd/p;->c:Lt11/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt11/d;Lco/mona/android/componentFragment/FiatWalletBalanceFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lfd/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/p;->c:Lt11/d;

    iput-object p2, p0, Lfd/p;->b:Lco/mona/android/componentFragment/FiatWalletBalanceFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lfd/p;->b:Lco/mona/android/componentFragment/FiatWalletBalanceFragment;

    iget-object v1, p0, Lfd/p;->c:Lt11/d;

    iget v2, p0, Lfd/p;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->n1:Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;

    invoke-virtual {v1}, Lt11/d;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1}, Lt11/d;->g1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0, v2, p1}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->N0(Lco/mona/android/core/data/model/Amount;Z)V

    invoke-virtual {v1}, Lt11/d;->h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lt11/d;->h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, v1, p1}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->N0(Lco/mona/android/core/data/model/Amount;Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    sget-object v2, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->n1:Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;

    invoke-virtual {v1}, Lt11/d;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, p1, v1}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->N0(Lco/mona/android/core/data/model/Amount;Z)V

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->M0()Lt11/d;

    move-result-object p1

    invoke-virtual {p1}, Lt11/d;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    sget-object v2, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->n1:Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;

    invoke-virtual {v1}, Lt11/d;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->N0(Lco/mona/android/core/data/model/Amount;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
