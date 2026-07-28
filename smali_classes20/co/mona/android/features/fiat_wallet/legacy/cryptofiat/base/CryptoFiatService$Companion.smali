.class public final Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService$Companion;",
        "",
        "<init>",
        "()V",
        "applicationsPath",
        "",
        "bankAccountInformationPath",
        "billingAddressPath",
        "bankAccountProofPath",
        "usdcSwiftStatusPath",
        "withdrawalDetailsPath",
        "beneficiariesPath",
        "createOrderPath",
        "createWithdrawalPath",
        "legacy_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService$Companion;

.field public static final applicationsPath:Ljava/lang/String; = "/api/v1/crypto_fiat_wallets/applications"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final bankAccountInformationPath:Ljava/lang/String; = "/api/v1/crypto_fiat_wallets/applications/{id}/bank_account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final bankAccountProofPath:Ljava/lang/String; = "/api/v1/crypto_fiat_wallets/applications/{id}/bank_account_proof"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final beneficiariesPath:Ljava/lang/String; = "/api/v1/crypto_fiats/crypto_withdrawals/beneficiaries"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final billingAddressPath:Ljava/lang/String; = "/api/v1/crypto_fiat_wallets/applications/{id}/address"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createOrderPath:Ljava/lang/String; = "/api/v1/crypto_fiats/crypto_withdrawals/orders/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createWithdrawalPath:Ljava/lang/String; = "/api/v1/crypto_fiats/crypto_withdrawals/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final usdcSwiftStatusPath:Ljava/lang/String; = "/api/usdc_swift/status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final withdrawalDetailsPath:Ljava/lang/String; = "/api/v1/crypto_fiats/crypto_withdrawals/process_details"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService$Companion;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService$Companion;->$$INSTANCE:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
