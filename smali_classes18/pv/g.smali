.class public final Lpv/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;I)V
    .locals 0

    iput p2, p0, Lpv/g;->a:I

    iput-object p1, p0, Lpv/g;->b:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lpv/g;->b:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;

    iget v2, p0, Lpv/g;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lpv/d;

    sget-object v2, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->X:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->A0(Lpv/d;)V

    sget-object v2, Lpv/d;->DONE_LOCK:Lpv/d;

    if-ne p1, v2, :cond_1

    sget-object p1, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->Y:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_0
    sput-object v0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->Y:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lpv/d;

    sget-object v2, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->X:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->A0(Lpv/d;)V

    sget-object v2, Lpv/d;->DONE_LOCK:Lpv/d;

    if-ne p1, v2, :cond_3

    sget-object p1, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->Y:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_2
    sput-object v0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->Y:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_3
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    sget-object p1, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->X:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity$Companion;

    sget-object p1, Lpv/d;->VIEW_OR_CHANGE:Lpv/d;

    invoke-virtual {v1, p1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupActivity;->A0(Lpv/d;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
