.class public final synthetic Lkn2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/u;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkn2/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestinationChanged(Landroidx/navigation/v;Landroidx/navigation/g0;Landroid/os/Bundle;)V
    .locals 6

    iget p1, p0, Lkn2/w;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawPopupFragment;->G1:Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawPopupFragment$Companion;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lkn2/x;

    const/4 p1, 0x2

    invoke-direct {v3, p1, p2}, Lkn2/x;-><init>(ILandroidx/navigation/g0;)V

    const-string v1, "getWithdrawButtonState"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v3, Lkn2/x;

    const/4 p1, 0x3

    invoke-direct {v3, p1, p2}, Lkn2/x;-><init>(ILandroidx/navigation/g0;)V

    const-string v1, "getWithdrawButtonState"

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment;->F1:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment$Companion;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lkn2/x;

    const/4 p1, 0x0

    invoke-direct {v3, p1, p2}, Lkn2/x;-><init>(ILandroidx/navigation/g0;)V

    const-string v1, "getWithdrawButtonState"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v3, Lkn2/x;

    const/4 p1, 0x1

    invoke-direct {v3, p1, p2}, Lkn2/x;-><init>(ILandroidx/navigation/g0;)V

    const-string v1, "getWithdrawButtonState"

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
