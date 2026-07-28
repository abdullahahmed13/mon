.class public final Lqi0/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqi0/m1;


# direct methods
.method public synthetic constructor <init>(Lqi0/m1;I)V
    .locals 0

    iput p2, p0, Lqi0/f1;->a:I

    iput-object p1, p0, Lqi0/f1;->b:Lqi0/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lqi0/f1;->b:Lqi0/m1;

    iget v1, p0, Lqi0/f1;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v0}, Lqi0/m1;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    sget p1, Lqi0/m1;->F1:I

    invoke-virtual {v0}, Lqi0/m1;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->REJECTED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v0}, Lqi0/m1;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsShowResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsShowResponse;->getEvent()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lqi0/m1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v0}, Lqi0/m1;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v0}, Lqi0/m1;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->ACCEPTED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, v0, Lqi0/m1;->j0:Lcg3/l;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
