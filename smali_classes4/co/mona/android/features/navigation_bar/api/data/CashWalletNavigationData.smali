.class public interface abstract Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$Deeplink;,
        Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$NewUser;,
        Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$None;,
        Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$SelectedCashWallet;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0004\n\u000b\u000c\rR\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0005\u0082\u0001\u0004\u000e\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;",
        "",
        "selectedWalletId",
        "",
        "getSelectedWalletId",
        "()Ljava/lang/String;",
        "selectedCurrency",
        "getSelectedCurrency",
        "selectedProgramName",
        "getSelectedProgramName",
        "None",
        "NewUser",
        "SelectedCashWallet",
        "Deeplink",
        "Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$Deeplink;",
        "Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$NewUser;",
        "Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$None;",
        "Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$SelectedCashWallet;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getSelectedCurrency()Ljava/lang/String;
.end method

.method public abstract getSelectedProgramName()Ljava/lang/String;
.end method

.method public abstract getSelectedWalletId()Ljava/lang/String;
.end method
