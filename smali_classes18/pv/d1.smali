.class public final Lpv/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpv/k1;


# direct methods
.method public synthetic constructor <init>(Lpv/k1;I)V
    .locals 0

    iput p2, p0, Lpv/d1;->a:I

    iput-object p1, p0, Lpv/d1;->b:Lpv/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lpv/d1;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    iget-object v2, v0, Lpv/d1;->b:Lpv/k1;

    invoke-virtual {v2}, Lpv/k1;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    iget-object v2, v0, Lpv/d1;->b:Lpv/k1;

    iget-object v2, v2, Lpv/k1;->m0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/lockUp/model/response/McoLockup;

    iget-object v2, v0, Lpv/d1;->b:Lpv/k1;

    iget-object v2, v2, Lpv/k1;->b0:Lu92/a;

    check-cast v2, Lu92/n;

    invoke-virtual {v2}, Lu92/n;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/model/MonacoCardResponse;

    iget-object v2, v0, Lpv/d1;->b:Lpv/k1;

    iget-object v2, v2, Lpv/k1;->A0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/MonacoCardResponse;->getCardTypes()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    iget-object v2, v0, Lpv/d1;->b:Lpv/k1;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lpv/f1;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5}, Lpv/f1;-><init>(Lpv/k1;Lco/mona/android/feature/card/api/data/response/CardActivation;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_4
    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Throwable;

    iget-object v7, v0, Lpv/d1;->b:Lpv/k1;

    invoke-virtual {v7}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v9, "HomeCardViewModel defaultFindMaxCardAction"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff8

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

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
