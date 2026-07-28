.class public final Loy/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy/q;->a:Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lpy/x;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Loy/o;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1}, Loy/o;-><init>(Lpy/x;I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "firstDepositResult"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Loy/p;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    iget-object v0, p0, Loy/q;->a:Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    return-void

    :cond_1
    new-instance p1, Loy/m;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Loy/m;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    new-instance p1, Loy/m;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Loy/m;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
