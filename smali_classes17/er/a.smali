.class public abstract Ler/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Home;)Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;
    .locals 2

    instance-of v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Home$CardUpgradeDialog;

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;

    check-cast p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Home$CardUpgradeDialog;

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Home$CardUpgradeDialog;->getTargetCardType()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->CREDIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-direct {v0, p0, v1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    return-object v0

    :cond_0
    instance-of p0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Home$LevelUpSelectColorThenUpgrade;

    if-eqz p0, :cond_1

    new-instance p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorThenUpgrade;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->CREDIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-direct {p0, v0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorThenUpgrade;-><init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home;)Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;
    .locals 3

    instance-of v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$AutoTopUp;

    if-eqz v0, :cond_0

    sget-object p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$AutoTopUp;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$AutoTopUp;

    return-object p0

    :cond_0
    sget-object v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$CardDetailsI2C;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$CardDetailsI2C;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardDetailsI2C;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardDetailsI2C;

    return-object p0

    :cond_1
    instance-of v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$CardUpgradeDialog;

    if-eqz v0, :cond_2

    new-instance v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;

    check-cast p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$CardUpgradeDialog;

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$CardUpgradeDialog;->getTargetCardType()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-direct {v0, p0, v1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Confirmation;

    if-eqz v0, :cond_3

    new-instance v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Confirmation;

    check-cast p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Confirmation;

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Confirmation;->getIconRes()I

    move-result v1

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Confirmation;->getCaption()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Confirmation;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Confirmation;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object v0

    :cond_3
    sget-object v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Currency;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Currency;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Currency;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Currency;

    return-object p0

    :cond_4
    instance-of v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$EddDynamicBlocking;

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$EddDynamicBlocking;

    check-cast p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$EddDynamicBlocking;

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$EddDynamicBlocking;->getTriggeredBy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$EddDynamicBlocking;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$EddDynamicBlocking;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    instance-of v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$FiatWallet;

    if-eqz v0, :cond_6

    new-instance v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$FiatWallet;

    check-cast p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$FiatWallet;

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$FiatWallet;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    instance-of v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$FreezeCardPasscode;

    if-eqz v0, :cond_7

    new-instance v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$FreezeCardPasscode;

    check-cast p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$FreezeCardPasscode;

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$FreezeCardPasscode;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$FreezeCardPasscode;-><init>(Lco/mona/android/core/ui/StringResource;)V

    return-object v0

    :cond_7
    instance-of v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$GooglePayProvisioning;

    if-eqz v0, :cond_8

    sget-object p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$GooglePayProvisioning;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$GooglePayProvisioning;

    return-object p0

    :cond_8
    instance-of v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$LevelUpSelectColorOnly;

    if-eqz v0, :cond_9

    sget-object p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorOnly;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorOnly;

    return-object p0

    :cond_9
    instance-of v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$LevelUpSelectColorThenUpgrade;

    if-eqz v0, :cond_a

    new-instance p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorThenUpgrade;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-direct {p0, v0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorThenUpgrade;-><init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    return-object p0

    :cond_a
    instance-of v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Send;

    if-eqz v0, :cond_b

    sget-object p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Send;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Send;

    return-object p0

    :cond_b
    instance-of v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Settings;

    if-eqz v0, :cond_e

    check-cast p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Settings;

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Settings;->getDestination()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Settings;->getDestination()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Settings;->getCardType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    const-string p0, "prepaid_card"

    :cond_c
    invoke-direct {v0, v1, p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_d
    sget-object p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Settings;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Settings;

    return-object p0

    :cond_e
    instance-of v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$ShippingAddressConfirmation;

    if-eqz v0, :cond_f

    sget-object p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$ShippingAddressConfirmation;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$ShippingAddressConfirmation;

    return-object p0

    :cond_f
    instance-of v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$TncLockupToStaking;

    if-eqz v0, :cond_10

    new-instance v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TncLockupToStaking;

    check-cast p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$TncLockupToStaking;

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$TncLockupToStaking;->getTerms()Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TncLockupToStaking;-><init>(Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;)V

    return-object v0

    :cond_10
    instance-of v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$TopUp;

    if-eqz v0, :cond_11

    new-instance v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TopUp;

    check-cast p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$TopUp;

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$TopUp;->getNativeCurrency()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TopUp;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_11
    instance-of v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$TransactionDetail;

    if-eqz v0, :cond_12

    new-instance v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TransactionDetail;

    check-cast p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$TransactionDetail;

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$TransactionDetail;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TransactionDetail;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;)V

    return-object v0

    :cond_12
    instance-of v0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$UnfreezeCardPasscode;

    if-eqz v0, :cond_13

    new-instance v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UnfreezeCardPasscode;

    check-cast p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$UnfreezeCardPasscode;

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$UnfreezeCardPasscode;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UnfreezeCardPasscode;-><init>(Lco/mona/android/core/ui/StringResource;)V

    return-object v0

    :cond_13
    instance-of p0, p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$UpgradeCard;

    if-eqz p0, :cond_14

    sget-object p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UpgradeCard;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UpgradeCard;

    return-object p0

    :cond_14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final c(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;)Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;
    .locals 7

    instance-of v0, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    if-eqz v0, :cond_17

    check-cast p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    sget-object v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$AutoTopUp;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$AutoTopUp;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$AutoTopUp;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$AutoTopUp;

    return-object p0

    :cond_0
    sget-object v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardDetailsI2C;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardDetailsI2C;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$CardDetailsI2C;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$CardDetailsI2C;

    return-object p0

    :cond_1
    instance-of v0, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;

    if-eqz v0, :cond_3

    check-cast p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;->getCardPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->CREDIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-ne v0, v1, :cond_2

    new-instance v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Home$CardUpgradeDialog;

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;->getTargetCardType()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Home$CardUpgradeDialog;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$CardUpgradeDialog;

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;->getTargetCardType()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$CardUpgradeDialog;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Confirmation;

    if-eqz v0, :cond_4

    new-instance v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Confirmation;

    check-cast p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Confirmation;

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Confirmation;->getIconRes()I

    move-result v1

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Confirmation;->getCaption()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Confirmation;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Confirmation;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object v0

    :cond_4
    sget-object v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Currency;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Currency;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Currency;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Currency;

    return-object p0

    :cond_5
    instance-of v0, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$EddDynamicBlocking;

    if-eqz v0, :cond_6

    new-instance v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$EddDynamicBlocking;

    check-cast p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$EddDynamicBlocking;

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$EddDynamicBlocking;->getTriggeredBy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$EddDynamicBlocking;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$EddDynamicBlocking;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    instance-of v0, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$FiatWallet;

    if-eqz v0, :cond_7

    new-instance v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$FiatWallet;

    check-cast p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$FiatWallet;

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$FiatWallet;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    instance-of v0, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$FreezeCardPasscode;

    if-eqz v0, :cond_8

    new-instance v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$FreezeCardPasscode;

    check-cast p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$FreezeCardPasscode;

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$FreezeCardPasscode;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$FreezeCardPasscode;-><init>(Lco/mona/android/core/ui/StringResource;)V

    return-object v0

    :cond_8
    sget-object v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$GooglePayProvisioning;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$GooglePayProvisioning;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$GooglePayProvisioning;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$GooglePayProvisioning;

    return-object p0

    :cond_9
    sget-object v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorOnly;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorOnly;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$LevelUpSelectColorOnly;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$LevelUpSelectColorOnly;

    return-object p0

    :cond_a
    instance-of v0, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorThenUpgrade;

    if-eqz v0, :cond_c

    check-cast p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorThenUpgrade;

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorThenUpgrade;->getCardPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p0

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->CREDIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-ne p0, v0, :cond_b

    sget-object p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Home$LevelUpSelectColorThenUpgrade;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Home$LevelUpSelectColorThenUpgrade;

    return-object p0

    :cond_b
    sget-object p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$LevelUpSelectColorThenUpgrade;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$LevelUpSelectColorThenUpgrade;

    return-object p0

    :cond_c
    sget-object v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Send;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Send;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Send;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Send;

    return-object p0

    :cond_d
    sget-object v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Settings;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Settings;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Settings;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0, v1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Settings;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :cond_e
    instance-of v0, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;

    if-eqz v0, :cond_10

    check-cast p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;->getCardType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "credit_card"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Settings;

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;->getDestination()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Settings;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Settings;

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;->getDestination()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;->getCardType()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$Settings;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_10
    sget-object v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$ShippingAddressConfirmation;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$ShippingAddressConfirmation;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$ShippingAddressConfirmation;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$ShippingAddressConfirmation;

    return-object p0

    :cond_11
    instance-of v0, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TncLockupToStaking;

    if-eqz v0, :cond_12

    new-instance v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$TncLockupToStaking;

    check-cast p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TncLockupToStaking;

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TncLockupToStaking;->getTerms()Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$TncLockupToStaking;-><init>(Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;)V

    return-object v0

    :cond_12
    instance-of v0, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TopUp;

    if-eqz v0, :cond_13

    new-instance v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$TopUp;

    check-cast p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TopUp;

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TopUp;->getNativeCurrency()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$TopUp;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_13
    instance-of v0, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TransactionDetail;

    if-eqz v0, :cond_14

    new-instance v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$TransactionDetail;

    check-cast p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TransactionDetail;

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TransactionDetail;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$TransactionDetail;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;)V

    return-object v0

    :cond_14
    instance-of v0, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UnfreezeCardPasscode;

    if-eqz v0, :cond_15

    new-instance v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$UnfreezeCardPasscode;

    check-cast p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UnfreezeCardPasscode;

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UnfreezeCardPasscode;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$UnfreezeCardPasscode;-><init>(Lco/mona/android/core/ui/StringResource;)V

    return-object v0

    :cond_15
    sget-object v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UpgradeCard;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UpgradeCard;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$UpgradeCard;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home$UpgradeCard;

    return-object p0

    :cond_16
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_17
    instance-of v0, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$CustomerSupport;

    if-eqz v0, :cond_18

    new-instance v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$CustomerSupport;

    check-cast p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$CustomerSupport;

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$CustomerSupport;->getEntryChannel()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$CustomerSupport;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_18
    sget-object v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Invisible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Invisible;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Invisible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Invisible;

    return-object p0

    :cond_19
    instance-of v0, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;

    if-eqz v0, :cond_1a

    new-instance v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Visible;

    check-cast p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;->getContent()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;->getIcon()Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;->getPrimaryButton()Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;->getSecondaryButton()Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Visible;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;)V

    return-object v1

    :cond_1a
    sget-object v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Invisible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Invisible;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Invisible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Invisible;

    return-object p0

    :cond_1b
    sget-object v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Visible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Visible;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Visible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Visible;

    return-object p0

    :cond_1c
    sget-object v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PrepareCardDetails$FromApi;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PrepareCardDetails$FromApi;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Debit$PrepareCardDetails$FromApi;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Debit$PrepareCardDetails$FromApi;

    return-object p0

    :cond_1d
    sget-object v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PullToRefresh$Invisible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PullToRefresh$Invisible;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$PullToRefresh$Invisible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$PullToRefresh$Invisible;

    return-object p0

    :cond_1e
    sget-object v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PullToRefresh$Visible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PullToRefresh$Visible;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    sget-object p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$PullToRefresh$Visible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$PullToRefresh$Visible;

    return-object p0

    :cond_1f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
