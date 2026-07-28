.class public final Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\'\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0013\u001a\u00020\u00062\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0015\u001a\u00020\u00062\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "co/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "applicationId",
        "Landroidx/navigation/i0;",
        "actionToUsdcDepositBankAccountFormFragment",
        "(Ljava/lang/String;)Landroidx/navigation/i0;",
        "actionToUsdcTinkSelectBankCountryFragment",
        "()Landroidx/navigation/i0;",
        "actionToUsdcTinkSelectBankFragment",
        "tinkBankCountry",
        "tinkBankId",
        "actionToUsdcLinkBankAccountWithTinkFragment",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;",
        "",
        "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;",
        "searchItemList",
        "actionToUsdcTinkSearchBankCountryFragment",
        "([Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;)Landroidx/navigation/i0;",
        "actionToUsdcTinkSearchBankFragment",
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
    invoke-direct {p0}, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragmentDirections$Companion;-><init>()V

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

    new-instance v0, Luk/o;

    invoke-direct {v0, p1}, Luk/o;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final actionToUsdcLinkBankAccountWithTinkFragment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Luk/p;

    invoke-direct {v0, p1, p2, p3}, Luk/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final actionToUsdcTinkSearchBankCountryFragment([Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # [Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Luk/q;

    invoke-direct {v0, p1}, Luk/q;-><init>([Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;)V

    return-object v0
.end method

.method public final actionToUsdcTinkSearchBankFragment([Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # [Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Luk/r;

    invoke-direct {v0, p1}, Luk/r;-><init>([Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;)V

    return-object v0
.end method

.method public final actionToUsdcTinkSelectBankCountryFragment()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b0138

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionToUsdcTinkSelectBankFragment()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b0139

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method
