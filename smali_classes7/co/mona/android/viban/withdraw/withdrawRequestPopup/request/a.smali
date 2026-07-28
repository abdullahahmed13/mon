.class public final synthetic Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;->a:I

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    invoke-static {v0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->o1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    invoke-static {v0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->w1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;

    invoke-static {v0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->h1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;

    invoke-static {v0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->D1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;

    invoke-static {v0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->p1(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    check-cast p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-static {v0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->A(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/a;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    check-cast p1, Landroid/text/Editable;

    invoke-static {v0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;->Y0(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
