.class public final Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModelKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toBankAccount",
        "Lco/mona/android/features/fiat_wallet/api/model/BankAccount;",
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toBankAccount(Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;)Lco/mona/android/features/fiat_wallet/api/model/BankAccount;
    .locals 15
    .param p0    # Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;->getBankAccountStatus()Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;->getBankName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, v0

    :goto_2
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;->getBankAccountId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;->getAccountHolderName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object v7, v0

    :goto_4
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;->getIdentifierType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v9, v1

    goto :goto_5

    :cond_5
    move-object v9, v0

    :goto_5
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;->getIdentifierValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;->getIdentifierValue()Ljava/lang/String;

    move-result-object v0

    :cond_7
    move-object v10, v0

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;->getMaskedIdentifierValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v10, v1

    :goto_7
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBeneficiaryModel;->getMaskedIdentifierValue()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    move-object v11, v1

    goto :goto_8

    :cond_9
    move-object v11, p0

    :goto_8
    new-instance v2, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    const/16 v13, 0x200

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v14}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
