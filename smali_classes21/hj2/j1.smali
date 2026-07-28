.class public final Lhj2/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhj2/t1;


# direct methods
.method public synthetic constructor <init>(Lhj2/t1;I)V
    .locals 0

    iput p2, p0, Lhj2/j1;->a:I

    iput-object p1, p0, Lhj2/j1;->b:Lhj2/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lhj2/j1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    iget-object v0, p0, Lhj2/j1;->b:Lhj2/t1;

    iget-object v0, v0, Lhj2/t1;->g0:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p1, v2, v3, v1}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_0
    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lhj2/j1;->b:Lhj2/t1;

    iget-object p1, p1, Lhj2/t1;->m1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/payid/data/response/GetPayidResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lco/mona/android/payid/data/response/GetPayidResponse;->getPayId()Lco/mona/android/payid/data/response/PayidModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/payid/data/response/PayidModel;->getFullAddress()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v0

    :goto_2
    xor-int/2addr p1, v0

    iget-object v0, p0, Lhj2/j1;->b:Lhj2/t1;

    iput-boolean p1, v0, Lhj2/t1;->b1:Z

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
