.class public final Ldw/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;I)V
    .locals 0

    iput p2, p0, Ldw/z;->a:I

    iput-object p1, p0, Ldw/z;->b:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ldw/z;->b:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;

    iget v1, p0, Ldw/z;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ldw/w;

    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->A0(Ldw/w;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    sget-object v1, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;->CHANGE_OR_VIEW:Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    if-ne p1, v1, :cond_0

    sget-object p1, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object p1, Ldw/w;->VIEW_OR_CHANGE:Ldw/w;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->A0(Ldw/w;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
