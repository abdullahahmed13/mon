.class public final synthetic Lgo2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgo2/w;

.field public final synthetic c:Landroidx/lifecycle/f1;


# direct methods
.method public synthetic constructor <init>(Lgo2/w;Landroidx/lifecycle/f1;I)V
    .locals 0

    iput p3, p0, Lgo2/d;->a:I

    iput-object p1, p0, Lgo2/d;->b:Lgo2/w;

    iput-object p2, p0, Lgo2/d;->c:Landroidx/lifecycle/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgo2/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lgo2/d;->c:Landroidx/lifecycle/f1;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v2, Loz0/h;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v1, v3}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Landroidx/lifecycle/n2;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "updateAddressAndTag"

    iget-object v1, p0, Lgo2/d;->b:Lgo2/w;

    invoke-virtual {v1, v0, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lgo2/d;->b:Lgo2/w;

    iget-object v0, v0, Lgo2/w;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Network;

    iget-object v1, p0, Lgo2/d;->c:Landroidx/lifecycle/f1;

    invoke-static {v1, v0, p1}, Lgo2/w;->j1(Landroidx/lifecycle/f1;Lco/mona/android/core/data/model/db/Network;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/Network;

    iget-object v0, p0, Lgo2/d;->b:Lgo2/w;

    iget-object v0, v0, Lgo2/w;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lgo2/d;->c:Landroidx/lifecycle/f1;

    invoke-static {v1, p1, v0}, Lgo2/w;->j1(Landroidx/lifecycle/f1;Lco/mona/android/core/data/model/db/Network;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lgo2/d;->b:Lgo2/w;

    iget-object v0, v0, Lgo2/w;->b1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/payid/data/response/PayidModel;

    iget-object v1, p0, Lgo2/d;->c:Landroidx/lifecycle/f1;

    invoke-static {v1, v0, p1}, Lgo2/w;->i1(Landroidx/lifecycle/f1;Lco/mona/android/payid/data/response/PayidModel;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/payid/data/response/PayidModel;

    iget-object v0, p0, Lgo2/d;->b:Lgo2/w;

    iget-object v0, v0, Lgo2/w;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lgo2/d;->c:Landroidx/lifecycle/f1;

    invoke-static {v1, p1, v0}, Lgo2/w;->i1(Landroidx/lifecycle/f1;Lco/mona/android/payid/data/response/PayidModel;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
