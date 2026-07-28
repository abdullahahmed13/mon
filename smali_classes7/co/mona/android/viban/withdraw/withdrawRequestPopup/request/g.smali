.class public final synthetic Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/f1;

.field public final synthetic c:Landroidx/lifecycle/f1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/f1;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;->a:I

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;->b:Landroidx/lifecycle/f1;

    iput-object p2, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;->c:Landroidx/lifecycle/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;->c:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;->b:Landroidx/lifecycle/f1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;->c:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;->b:Landroidx/lifecycle/f1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;->c:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;->b:Landroidx/lifecycle/f1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;->b:Landroidx/lifecycle/f1;

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;->c:Landroidx/lifecycle/f1;

    invoke-static {v0, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->B1(Landroidx/lifecycle/f1;Landroidx/lifecycle/f1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
