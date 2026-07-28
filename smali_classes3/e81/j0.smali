.class public final Le81/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le81/q0;


# direct methods
.method public synthetic constructor <init>(Le81/q0;I)V
    .locals 0

    iput p2, p0, Le81/j0;->a:I

    iput-object p1, p0, Le81/j0;->b:Le81/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Le81/j0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le81/j0;->b:Le81/q0;

    iget-object v0, v0, Le81/q0;->n:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/api/data/repository/model/response/TwoFaInformationResponse;->getTwoFaInformation()Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaInformation;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/Setting;

    iget-object v0, p0, Le81/j0;->b:Le81/q0;

    iput-object p1, v0, Le81/q0;->h:Lco/mona/android/core/data/model/db/Setting;

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/Setting;

    iget-object v0, p0, Le81/j0;->b:Le81/q0;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Setting;->isShowBalance()Z

    move-result p1

    invoke-virtual {v0, p1}, Le81/q0;->updateShowBalanceFromCache(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
