.class public final synthetic Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/d;->a:I

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/d;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/d;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    invoke-static {v0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;->Z0(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;Lco/mona/android/core/data/model/Amount;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/d;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;->V0(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;Ljava/lang/Boolean;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/d;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;

    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    invoke-static {v0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;->L0(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/d;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;->X0(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;Ljava/util/ArrayList;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/d;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;

    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-static {v0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;->O0(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/d;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;->P0(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
