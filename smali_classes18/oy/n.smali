.class public final Loy/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy/n;->a:Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    sget-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralActivity;->S:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralActivity$Companion;

    iget-object v1, p0, Loy/n;->a:Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, p1, v1}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralActivity$Companion;->toCalculateCreditDepositCollateralActivity(Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;Landroid/content/Context;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    return-object p1
.end method
