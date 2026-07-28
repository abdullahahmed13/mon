.class public final synthetic Lhv/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;I)V
    .locals 0

    iput p2, p0, Lhv/p;->a:I

    iput-object p1, p0, Lhv/p;->b:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lhv/p;->b:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;

    iget v0, p0, Lhv/p;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->c0:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity$Companion;

    iget-object v0, p1, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->z0()Lgu/e0;

    move-result-object v1

    iget-object v1, v1, Lgu/e0;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->validateDob(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lhv/z;

    invoke-direct {v1, p1}, Lhv/z;-><init>(Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;)V

    new-instance v2, Lhv/a0;

    invoke-direct {v2, p1}, Lhv/a0;-><init>(Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->c0:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity$Companion;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    new-instance v1, Lfz1/a;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lcom/wdullaer/materialdatetimepicker/date/g;->M0(Lcom/wdullaer/materialdatetimepicker/date/d;III)Lcom/wdullaer/materialdatetimepicker/date/g;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "Datepickerdialog"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0601a4

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/wdullaer/materialdatetimepicker/date/g;->N0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
