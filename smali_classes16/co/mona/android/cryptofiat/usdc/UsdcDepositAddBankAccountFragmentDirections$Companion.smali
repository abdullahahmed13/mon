.class public final Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "co/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "applicationId",
        "Landroidx/navigation/i0;",
        "actionToUsdcDepositBankAccountFormFragment",
        "(Ljava/lang/String;)Landroidx/navigation/i0;",
        "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;",
        "bankAccount",
        "actionToUsdcDepositBillingAddressFormFragment",
        "(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;)Landroidx/navigation/i0;",
        "actionToUsdcTinkBankAccountFormFragment",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragmentDirections$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final actionToUsdcDepositBankAccountFormFragment(Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lsk/h;

    invoke-direct {v0, p1}, Lsk/h;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final actionToUsdcDepositBillingAddressFormFragment(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lsk/i;

    invoke-direct {v0, p1, p2}, Lsk/i;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;)V

    return-object v0
.end method

.method public final actionToUsdcTinkBankAccountFormFragment(Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lsk/j;

    invoke-direct {v0, p1}, Lsk/j;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
