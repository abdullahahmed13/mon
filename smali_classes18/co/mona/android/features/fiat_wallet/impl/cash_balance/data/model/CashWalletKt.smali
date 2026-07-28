.class public final Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toCashWallet",
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;",
        "Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;",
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
.method public static final toCashWallet(Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;
    .locals 13
    .param p0    # Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getBanners()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    if-eqz v0, :cond_5

    new-instance v5, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;

    new-instance v6, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v1

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;->getTranslationPayload()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_3

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-direct {v5, v6, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;-><init>(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_2
    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getAccountDetail()Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;

    new-instance v6, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;->getTitle()Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v1

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;->getTitle()Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;->getTranslationPayload()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;->getDescription()Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    move-object v8, v1

    :cond_b
    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;->getDescription()Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;->getTranslationPayload()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_c
    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_d
    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    move-object v8, v1

    :cond_e
    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/CashWalletAccountDetail;->getVendorId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_f
    move-object v1, v0

    :goto_3
    invoke-direct {v2, v6, v7, v8, v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;-><init>(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    move-object v6, v2

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction;->Companion:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction$Companion;

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getQuickAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction;

    move-result-object v7

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;->Companion:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus$Companion;

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getAchPullLedgerStatus()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;

    move-result-object v8

    new-instance v2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    return-object v2
.end method
