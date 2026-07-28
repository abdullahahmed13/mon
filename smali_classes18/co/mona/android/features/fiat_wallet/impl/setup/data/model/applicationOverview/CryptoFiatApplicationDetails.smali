.class public final Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JE\u0010\u001d\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u00d6\u0003J\t\u0010\"\u001a\u00020#H\u00d6\u0001J\t\u0010$\u001a\u00020%H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;",
        "Ljava/io/Serializable;",
        "terms",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;",
        "deposit",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;",
        "walletSetupAndTerms",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;",
        "fiatBankAccount",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;",
        "bankAccountAuthorization",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;)V",
        "getTerms",
        "()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;",
        "getDeposit",
        "()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;",
        "getWalletSetupAndTerms",
        "()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;",
        "getFiatBankAccount",
        "()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;",
        "getBankAccountAuthorization",
        "()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bankAccountAuthorization:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_account_authorization"
    .end annotation
.end field

.field private final deposit:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;

.field private final fiatBankAccount:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fiat_bank_account"
    .end annotation
.end field

.field private final terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;

.field private final walletSetupAndTerms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wallet_setup_and_terms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->deposit:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->walletSetupAndTerms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->fiatBankAccount:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->bankAccountAuthorization:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->deposit:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->walletSetupAndTerms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->fiatBankAccount:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->bankAccountAuthorization:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->copy(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;)Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->deposit:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->walletSetupAndTerms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->fiatBankAccount:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->bankAccountAuthorization:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;)Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->deposit:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->deposit:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->walletSetupAndTerms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->walletSetupAndTerms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->fiatBankAccount:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->fiatBankAccount:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->bankAccountAuthorization:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->bankAccountAuthorization:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBankAccountAuthorization()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->bankAccountAuthorization:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;

    return-object v0
.end method

.method public final getDeposit()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->deposit:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;

    return-object v0
.end method

.method public final getFiatBankAccount()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->fiatBankAccount:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;

    return-object v0
.end method

.method public final getTerms()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;

    return-object v0
.end method

.method public final getWalletSetupAndTerms()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->walletSetupAndTerms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->deposit:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->walletSetupAndTerms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->fiatBankAccount:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->bankAccountAuthorization:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->deposit:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->walletSetupAndTerms:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->fiatBankAccount:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/FiatBankAccountModel;

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->bankAccountAuthorization:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CryptoFiatApplicationDetails(terms="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deposit="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", walletSetupAndTerms="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fiatBankAccount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bankAccountAuthorization="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
