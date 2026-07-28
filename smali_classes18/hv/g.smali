.class public final Lhv/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;I)V
    .locals 0

    iput p2, p0, Lhv/g;->a:I

    iput-object p1, p0, Lhv/g;->b:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lhv/g;->b:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;

    iget v1, p0, Lhv/g;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lhv/b;->DONE:Lhv/b;

    sget-object v1, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->Y:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity$Companion;

    iget-object v0, v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lke/b;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lke/b;->a:Lke/c;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    const/4 p1, -0x1

    goto :goto_1

    :cond_3
    sget-object v1, Lhv/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    sget-object p1, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->Y:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->z0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/componentFragment/PinInputFragment;->O0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->X:Ljava/lang/String;

    sget-object p1, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->V:Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->z0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/componentFragment/PinInputFragment;->O0()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->O:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhv/g0;

    iget-object v3, v3, Lhv/g0;->d0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1, v2, v1, v3}, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity$Companion;->createIntent(Ljava/lang/String;II)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x6f

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
