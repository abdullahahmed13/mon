.class public final Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "co/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "PRESELECTCURRENCY",
        "Landroidx/navigation/i0;",
        "actionTransferWithdrawCryptoOptionsFragmentToWithdrawalActivity",
        "(Ljava/lang/String;)Landroidx/navigation/i0;",
        "actionTransferWithdrawCryptoOptionsFragmentToTransferActivity",
        "actionTransferWithdrawCryptoOptionsFragmentToNavigationGraphExchangeTransferFragment",
        "()Landroidx/navigation/i0;",
        "actionTransferWithdrawCryptoOptionsFragmentToNavigationGraphTransferToNcwFragment",
        "actionTransferWithdrawCryptoOptionsFragmentToUsdcEnableWithdrawalFragment",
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
    invoke-direct {p0}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragmentDirections$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final actionTransferWithdrawCryptoOptionsFragmentToNavigationGraphExchangeTransferFragment()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b01df

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionTransferWithdrawCryptoOptionsFragmentToNavigationGraphTransferToNcwFragment()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b01e0

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionTransferWithdrawCryptoOptionsFragmentToTransferActivity(Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lqj2/c2;

    invoke-direct {v0, p1}, Lqj2/c2;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final actionTransferWithdrawCryptoOptionsFragmentToUsdcEnableWithdrawalFragment()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b01de

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionTransferWithdrawCryptoOptionsFragmentToWithdrawalActivity(Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lqj2/d2;

    invoke-direct {v0, p1}, Lqj2/d2;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
