.class public final synthetic Lco/mona/android/core/data/extensions/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/extensions/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lco/mona/android/core/data/extensions/h;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->w1:I

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lu51/g;

    const/16 v0, 0xf

    invoke-direct {v4, v0}, Lu51/g;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string/jumbo v2, "vibanReCheck"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lqi0/o1;

    const/16 v0, 0xc

    invoke-direct {v4, v0}, Lqi0/o1;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "doTransferDis"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lqi0/o1;

    const/16 v0, 0xd

    invoke-direct {v4, v0}, Lqi0/o1;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "doTransferDis"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object v0, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lqi0/o1;

    const/16 v0, 0xa

    invoke-direct {v4, v0}, Lqi0/o1;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "doTransferDis"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :pswitch_3
    sget-object v0, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lqi0/o1;

    const/16 v0, 0x9

    invoke-direct {v4, v0}, Lqi0/o1;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "doTransferDis"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :pswitch_4
    sget-object v0, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lpv/n;

    const/4 v0, 0x6

    invoke-direct {v4, v0}, Lpv/n;-><init>(I)V

    const-string v2, "HomeCardDispose"

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object v0, Lco/mona/android/viban/VibanWalletFragment;->F1:Ljava/lang/String;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lhc1/n;

    const/16 v0, 0x1c

    invoke-direct {v4, v0}, Lhc1/n;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string/jumbo v2, "vibanReCheck"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :pswitch_6
    sget v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lhc1/n;

    const/16 v0, 0x11

    invoke-direct {v4, v0}, Lhc1/n;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "doTransferDis"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :pswitch_7
    sget v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lhc1/n;

    const/16 v0, 0x10

    invoke-direct {v4, v0}, Lhc1/n;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "doTransferDis"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {}, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/intro/MotionIntroFragment;->K0()V

    return-void

    :pswitch_9
    invoke-static {}, Lco/mona/android/core/data/extensions/ObservableKt;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
