.class public final synthetic Lza/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lza/k;


# direct methods
.method public synthetic constructor <init>(Lza/k;I)V
    .locals 0

    iput p2, p0, Lza/c;->a:I

    iput-object p1, p0, Lza/c;->b:Lza/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lza/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/account/domain/model/BalancesResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lza/c;->b:Lza/k;

    invoke-virtual {v0}, Lza/k;->getBalanceTotalCacheLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/account/domain/model/BalancesResponse;->getBalances()Lco/mona/android/account/domain/model/Balance;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    iget-object v0, p0, Lza/c;->b:Lza/k;

    iget-object v0, v0, Lza/k;->d:Lza/v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p1, v2, v3, v1}, Lco/mona/android/account/domain/ICryptoAccountRepository$DefaultImpls;->saveToDb$default(Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/core/data/model/db/Account;ZILjava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lza/c;->b:Lza/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lza/k;->a(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
