.class public final synthetic Loy/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;I)V
    .locals 0

    iput p2, p0, Loy/e;->a:I

    iput-object p1, p0, Loy/e;->b:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Loy/e;->b:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;

    iget v1, p0, Loy/e;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->A1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment$Companion;

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lox1/u;

    const/4 v1, 0x7

    invoke-direct {v5, v1}, Lox1/u;-><init>(I)V

    const-string v3, "CreditDepositAction"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v1, Loy/d;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Loy/d;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->A1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment$Companion;

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lox1/u;

    const/4 v1, 0x6

    invoke-direct {v5, v1}, Lox1/u;-><init>(I)V

    const-string v3, "CreditDepositAction"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v1, Loy/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Loy/d;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
