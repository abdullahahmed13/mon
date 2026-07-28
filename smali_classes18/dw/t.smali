.class public final synthetic Ldw/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;I)V
    .locals 0

    iput p2, p0, Ldw/t;->a:I

    iput-object p1, p0, Ldw/t;->b:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ldw/t;->b:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;

    iget v1, p0, Ldw/t;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->C0()Ldw/r0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ldw/q0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Ldw/q0;-><init>(Ldw/r0;Lco/mona/android/feature/card/api/data/response/CardActivation;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->C0()Ldw/r0;

    move-result-object v0

    invoke-virtual {v0}, Ldw/r0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lvv/e;

    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_0

    sget-object p1, Ldw/w;->VIEW_OR_CHANGE:Ldw/w;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->A0(Ldw/w;)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->z0()V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->C0()Ldw/r0;

    move-result-object v0

    iget-object v0, v0, Ldw/r0;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
