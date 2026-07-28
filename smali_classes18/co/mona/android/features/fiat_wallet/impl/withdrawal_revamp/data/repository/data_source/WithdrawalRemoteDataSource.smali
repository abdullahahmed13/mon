.class public final Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ&\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J,\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nH\u0087@\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J&\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u001e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00072\u0006\u0010\u001b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u001c\u0010\u000cJ&\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00072\u0006\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001fH\u0086@\u00a2\u0006\u0004\u0008 \u0010!J6\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010$\u001a\u00020%2\u0006\u0010\u001b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008&\u0010\'J6\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010$\u001a\u00020%2\u0006\u0010\u001b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008*\u0010\'J&\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00072\u0006\u0010,\u001a\u00020#2\u0006\u0010\u001e\u001a\u00020\u001fH\u0086@\u00a2\u0006\u0004\u0008-\u0010.J&\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00072\u0006\u0010/\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001fH\u0086@\u00a2\u0006\u0004\u00080\u0010!J.\u00101\u001a\u0008\u0012\u0004\u0012\u0002020\u00072\u0006\u0010\u001b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u00083\u00104J2\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00072\u0006\u0010\u001b\u001a\u00020\n2\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n07H\u0086@\u00a2\u0006\u0004\u00088\u00109R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;",
        "",
        "service",
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;)V",
        "getAvailablePaymentNetworks",
        "Lkotlin/Result;",
        "Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;",
        "currency",
        "",
        "getAvailablePaymentNetworks-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getWithdrawalProcessDetails",
        "Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;",
        "paymentNetwork",
        "getWithdrawalProcessDetails-0E7RQCE",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBankAccounts",
        "",
        "Lco/mona/android/features/fiat_wallet/api/model/BankAccount;",
        "getBankAccounts-0E7RQCE",
        "getBankAccountOverview",
        "Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;",
        "getBankAccountOverview-0E7RQCE",
        "deleteBankAccount",
        "",
        "bankAccountId",
        "deleteBankAccount-gIAlu-s",
        "deleteBankAccountWithPasscode",
        "passcodeInfo",
        "Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;",
        "deleteBankAccountWithPasscode-0E7RQCE",
        "(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createWithdrawalOrder",
        "Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;",
        "targetAmount",
        "Ljava/math/BigDecimal;",
        "createWithdrawalOrder-yxL6bBk",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createWithdrawalOrderConfirm",
        "Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;",
        "createWithdrawalOrderConfirm-yxL6bBk",
        "createWithdrawal",
        "withdrawalOrder",
        "createWithdrawal-0E7RQCE",
        "(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "orderId",
        "createWithdrawalOrder-0E7RQCE",
        "getBankAccountReviewDetails",
        "Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;",
        "getBankAccountReviewDetails-BWLJW6A",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateBankAccountReviewDetails",
        "requestBody",
        "",
        "updateBankAccountReviewDetails-0E7RQCE",
        "(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final service:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;)V
    .locals 0
    .param p1    # Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;

    return-void
.end method

.method private static final createWithdrawalOrder_0E7RQCE$lambda$12()Lkotlin/Result;
    .locals 2

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final createWithdrawalOrder_yxL6bBk$lambda$9(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;)Lkotlin/Result;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;->getVibanWithdrawalOrder()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;->getWithdrawalBeneficiary()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalBeneficiaryResponse;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalBeneficiaryResponse;->getCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;->getVibanType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;->getWithdrawalBeneficiary()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalBeneficiaryResponse;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalBeneficiaryResponse;->getVibanType()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    move-object v6, v3

    goto :goto_1

    :cond_3
    move-object v6, v1

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;->getWithdrawalBeneficiary()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalBeneficiaryResponse;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalBeneficiaryResponse;->getStatus()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v7, -0x54d080fa

    if-eq v5, v7, :cond_8

    const v7, -0x3d59b920

    if-eq v5, v7, :cond_7

    const v7, 0x1785c6b

    if-eq v5, v7, :cond_5

    goto :goto_3

    :cond_5
    const-string v5, "inactive"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    sget-object v4, Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;->FAILED:Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    :goto_2
    move-object v10, v4

    goto :goto_4

    :cond_7
    const-string/jumbo v5, "transaction_enabled"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_3

    :cond_8
    const-string v5, "active"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    sget-object v4, Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;->APPROVED:Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    goto :goto_2

    :cond_a
    :goto_3
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalBeneficiaryResponse;->getActive()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;->APPROVED:Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    goto :goto_2

    :cond_b
    sget-object v4, Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;->PENDING:Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    goto :goto_2

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalBeneficiaryResponse;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    move-object v8, v3

    goto :goto_5

    :cond_c
    move-object v8, v4

    :goto_5
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalBeneficiaryResponse;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    move-object v9, v3

    goto :goto_6

    :cond_d
    move-object v9, v4

    :goto_6
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalBeneficiaryResponse;->getBankName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    move-object v13, v3

    goto :goto_7

    :cond_e
    move-object v13, v4

    :goto_7
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalBeneficiaryResponse;->getBankAccountId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    move-object v11, v3

    goto :goto_8

    :cond_f
    move-object v11, v4

    :goto_8
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalBeneficiaryResponse;->getAccountHolderName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    move-object v12, v3

    goto :goto_9

    :cond_10
    move-object v12, v4

    :goto_9
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalBeneficiaryResponse;->getIdentifierType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    move-object v14, v3

    goto :goto_a

    :cond_11
    move-object v14, v4

    :goto_a
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalBeneficiaryResponse;->getIdentifierValue()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalBeneficiaryResponse;->getIdentifierValue()Ljava/lang/String;

    move-result-object v4

    :cond_13
    move-object v15, v4

    goto :goto_c

    :cond_14
    :goto_b
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalBeneficiaryResponse;->getMaskedIdentifierValue()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    move-object v15, v3

    :goto_c
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalBeneficiaryResponse;->getMaskedIdentifierValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    move-object/from16 v16, v3

    goto :goto_d

    :cond_15
    move-object/from16 v16, v1

    :goto_d
    new-instance v7, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    const/16 v17, 0x0

    const/16 v18, 0x200

    const/16 v19, 0x0

    invoke-direct/range {v7 .. v19}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v7

    goto :goto_e

    :cond_16
    new-instance v8, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3ff

    const/16 v20, 0x0

    invoke-direct/range {v8 .. v20}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_e
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object v5, v3

    goto :goto_f

    :cond_17
    move-object v5, v1

    :goto_f
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_18

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v1, v4, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_18
    move-object v7, v1

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;->getReceivableAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_19

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v1, v4, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_19
    move-object v13, v1

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object v14, v3

    goto :goto_10

    :cond_1a
    move-object v14, v1

    :goto_10
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object v11, v3

    goto :goto_11

    :cond_1b
    move-object v11, v1

    :goto_11
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object v12, v3

    goto :goto_12

    :cond_1c
    move-object v12, v1

    :goto_12
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;->getCreatedAt()Ljava/util/Date;

    move-result-object v1

    if-nez v1, :cond_1d

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    :cond_1d
    move-object v15, v1

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;->getUpdatedAt()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_1e

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    :cond_1e
    move-object/from16 v16, v0

    new-instance v4, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x10

    invoke-direct/range {v4 .. v18}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_13

    :cond_1f
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lco/mona/android/core/data/model/ApiException;

    const/4 v2, 0x2

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v4}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final createWithdrawal_0E7RQCE$lambda$11()Lkotlin/Result;
    .locals 2

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final deleteBankAccountWithPasscode_0E7RQCE$lambda$7()Lkotlin/Result;
    .locals 2

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final deleteBankAccount_gIAlu_s$lambda$6()Lkotlin/Result;
    .locals 2

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final getAvailablePaymentNetworks_gIAlu_s$lambda$2(Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetAvailablePaymentNetworksResponse;Ljava/lang/String;)Lkotlin/Result;
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetAvailablePaymentNetworksResponse;->toAvailablePaymentNetworksList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    if-eqz v1, :cond_2

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v2, v0, v2}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    new-instance p0, Lkotlin/Result;

    invoke-direct {p0, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final getBankAccountOverview_0E7RQCE$lambda$5(Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;)Lkotlin/Result;
    .locals 1

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->toBankAccountWithOverview$impl_prodRelease()Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    move-result-object p0

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final getBankAccounts_0E7RQCE$lambda$4(Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;)Lkotlin/Result;
    .locals 1

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->toBankAccounts$impl_prodRelease()Ljava/util/List;

    move-result-object p0

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final getWithdrawalProcessDetails_0E7RQCE$lambda$3(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;)Lkotlin/Result;
    .locals 28

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getVibanType()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getNetworkName()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    if-nez v3, :cond_5

    move-object/from16 v19, v2

    goto :goto_4

    :cond_5
    move-object/from16 v19, v3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object v3, v1

    :goto_5
    if-nez v3, :cond_7

    move-object/from16 v20, v2

    goto :goto_6

    :cond_7
    move-object/from16 v20, v3

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_8
    move-object v3, v1

    :goto_7
    if-nez v3, :cond_9

    move-object/from16 v21, v2

    goto :goto_8

    :cond_9
    move-object/from16 v21, v3

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getHadDeposited()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move/from16 v22, v3

    goto :goto_9

    :cond_a
    move/from16 v22, v5

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getHadWithdrawn()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_b
    move/from16 v23, v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_a

    :cond_c
    move-object/from16 v24, v1

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getFeeLabel()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v5, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    move-object v6, v2

    :cond_d
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;->getTranslationPayload()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_b
    move-object v7, v3

    goto :goto_c

    :cond_e
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_b

    :goto_c
    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v25, v5

    goto :goto_d

    :cond_f
    move-object/from16 v25, v1

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getBeneficiariesCount()Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_e

    :cond_10
    move-object/from16 v26, v1

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getBeneficiariesMax()Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v27, v3

    goto :goto_f

    :cond_11
    move-object/from16 v27, v1

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getWithdrawalNote()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v5, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    move-object v6, v2

    :cond_12
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;->getTranslationPayload()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_13

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_10
    move-object v7, v2

    goto :goto_11

    :cond_13
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_10

    :goto_11
    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v5

    goto :goto_12

    :cond_14
    move-object v2, v1

    :goto_12
    new-instance v16, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getMinimumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-nez v3, :cond_15

    goto :goto_14

    :cond_15
    :goto_13
    move-object v5, v3

    goto :goto_15

    :cond_16
    :goto_14
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v3, v5, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_13

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getMaximumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    move-object v6, v3

    goto :goto_16

    :cond_17
    move-object v6, v1

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    move-object v7, v3

    goto :goto_17

    :cond_18
    move-object v7, v1

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    move-object v8, v3

    goto :goto_18

    :cond_19
    move-object v8, v1

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    move-object v9, v3

    goto :goto_19

    :cond_1a
    move-object v9, v1

    :goto_19
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    move-object v10, v3

    goto :goto_1a

    :cond_1b
    move-object v10, v1

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    move-object v11, v3

    goto :goto_1b

    :cond_1c
    move-object v11, v1

    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    move-object v12, v3

    goto :goto_1c

    :cond_1d
    move-object v12, v1

    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getTransactionsPerDay()Ljava/lang/Integer;

    move-result-object v3

    move-object v13, v3

    goto :goto_1d

    :cond_1e
    move-object v13, v1

    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getTransactionsPerMonth()Ljava/lang/Integer;

    move-result-object v3

    move-object v14, v3

    goto :goto_1e

    :cond_1f
    move-object v14, v1

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getTransactionsDailyCount()Ljava/lang/Integer;

    move-result-object v3

    move-object v15, v3

    goto :goto_1f

    :cond_20
    move-object v15, v1

    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getTransactionsMonthlyCount()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_20

    :cond_21
    move-object v3, v1

    :goto_20
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v17

    if-eqz v17, :cond_22

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getRemainingTransactionsDailyCount()Ljava/lang/Integer;

    move-result-object v17

    goto :goto_21

    :cond_22
    move-object/from16 v17, v1

    :goto_21
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v18

    if-eqz v18, :cond_23

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->getRemainingTransactionsMonthlyCount()Ljava/lang/Integer;

    move-result-object v1

    :cond_23
    move-object/from16 v18, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v1

    invoke-direct/range {v3 .. v18}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v16, v3

    new-instance v3, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    const/4 v11, 0x0

    const/16 v18, 0x80

    move-object/from16 v6, v19

    const/16 v19, 0x0

    move-object v5, v0

    move-object/from16 v17, v2

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move/from16 v9, v22

    move/from16 v10, v23

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object/from16 v15, v27

    invoke-direct/range {v3 .. v19}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final createWithdrawal-0E7RQCE(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;",
            "Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawal$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawal$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawal$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawal$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawal$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawal$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    const-string/jumbo p3, "order_id"

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1, p2}, Lw90/u0;->k(Ljava/util/LinkedHashMap;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawal$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;->postWithdrawalsCreate(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->createWithdrawal_0E7RQCE$lambda$11()Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p3}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final createWithdrawalOrder-0E7RQCE(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$3;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$3;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$3;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$3;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    const-string/jumbo p3, "order_id"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1, p2}, Lw90/u0;->k(Ljava/util/LinkedHashMap;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$3;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;->postWithdrawalsCreate(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->createWithdrawalOrder_0E7RQCE$lambda$12()Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p3}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final createWithdrawalOrder-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$1;

    invoke-direct {v0, p0, p5}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    const-string p5, "currency"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo p1, "viban_type"

    new-instance p5, Lkotlin/Pair;

    invoke-direct {p5, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "amount"

    invoke-virtual {p3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "bank_account_id"

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p5, p3, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrder$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;->postWithdrawalOrdersCreate(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;

    invoke-virtual {p5}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p5}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->createWithdrawalOrder_yxL6bBk$lambda$9(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;)Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_4
    invoke-virtual {p5}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p5}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p1, p5, p3, p2, p3}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final createWithdrawalOrderConfirm-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrderConfirm$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrderConfirm$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrderConfirm$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrderConfirm$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrderConfirm$1;

    invoke-direct {v0, p0, p5}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrderConfirm$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrderConfirm$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrderConfirm$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    const-string p5, "currency"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo p1, "viban_type"

    new-instance p5, Lkotlin/Pair;

    invoke-direct {p5, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "amount"

    invoke-virtual {p3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "bank_account_id"

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p5, p3, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrderConfirm$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;->postWithdrawalOrdersCreate(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;

    invoke-static {p5}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p5}, Lgh1/b;->d(Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;)Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final deleteBankAccount-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccount$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccount$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccount$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccount$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccount$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccount$1;->label:I

    invoke-interface {p2, p1, v2, v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;->deleteBankAccount(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->deleteBankAccount_gIAlu_s$lambda$6()Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "restricted_feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    move-object p1, p2

    goto :goto_3

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_3
    return-object p1

    :goto_4
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final deleteBankAccountWithPasscode-0E7RQCE(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccountWithPasscode$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccountWithPasscode$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccountWithPasscode$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccountWithPasscode$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccountWithPasscode$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccountWithPasscode$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccountWithPasscode$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccountWithPasscode$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p3, p2}, Lw90/u0;->k(Ljava/util/LinkedHashMap;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$deleteBankAccountWithPasscode$1;->label:I

    invoke-interface {p2, p1, p3, v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;->deleteBankAccount(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->deleteBankAccountWithPasscode_0E7RQCE$lambda$7()Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p3}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getAvailablePaymentNetworks-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getAvailablePaymentNetworks$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getAvailablePaymentNetworks$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getAvailablePaymentNetworks$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getAvailablePaymentNetworks$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getAvailablePaymentNetworks$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getAvailablePaymentNetworks$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getAvailablePaymentNetworks$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getAvailablePaymentNetworks$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getAvailablePaymentNetworks$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;

    iput-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getAvailablePaymentNetworks$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getAvailablePaymentNetworks$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;->getAvailablePaymentNetworks(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetAvailablePaymentNetworksResponse;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->getAvailablePaymentNetworks_gIAlu_s$lambda$2(Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetAvailablePaymentNetworksResponse;Ljava/lang/String;)Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "restricted_feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getBankAccountOverview-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountOverview$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountOverview$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountOverview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountOverview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountOverview$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountOverview$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountOverview$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountOverview$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountOverview$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;->getBankAccounts(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->getBankAccountOverview_0E7RQCE$lambda$5(Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;)Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p3}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getBankAccountReviewDetails-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountReviewDetails$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountReviewDetails$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountReviewDetails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountReviewDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountReviewDetails$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountReviewDetails$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountReviewDetails$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountReviewDetails$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccountReviewDetails$1;->label:I

    invoke-interface {p4, p1, p2, p3, v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;->getBankAccountReviewDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/BankAccountReviewDetailsResponse;

    invoke-static {p4}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p4}, Lum1/a;->a(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/BankAccountReviewDetailsResponse;)Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getBankAccounts-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/BankAccount;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccounts$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccounts$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccounts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccounts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccounts$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccounts$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccounts$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccounts$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getBankAccounts$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;->getBankAccounts(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->getBankAccounts_0E7RQCE$lambda$4(Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;)Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p3}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getWithdrawalProcessDetails-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getWithdrawalProcessDetails$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getWithdrawalProcessDetails$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getWithdrawalProcessDetails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getWithdrawalProcessDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getWithdrawalProcessDetails$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getWithdrawalProcessDetails$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getWithdrawalProcessDetails$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getWithdrawalProcessDetails$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$getWithdrawalProcessDetails$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;->getWithdrawalProcessDetails(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->getWithdrawalProcessDetails_0E7RQCE$lambda$3(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/GetWithdrawalProcessDetailsResponse;)Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p3}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final updateBankAccountReviewDetails-0E7RQCE(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$updateBankAccountReviewDetails$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$updateBankAccountReviewDetails$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$updateBankAccountReviewDetails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$updateBankAccountReviewDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$updateBankAccountReviewDetails$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$updateBankAccountReviewDetails$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$updateBankAccountReviewDetails$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$updateBankAccountReviewDetails$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$updateBankAccountReviewDetails$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/service/WithdrawalService;->updateBankAccountReviewDetails(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/ApiResponse;

    invoke-static {p3}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
