.class public final synthetic Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/c;->a:I

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/c;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/c;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;->M0(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/c;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;->R0(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
