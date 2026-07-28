.class public interface abstract Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$CloseCfdSunsetNoticeDialog;,
        Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$CloseConnectionErrorDialog;,
        Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnBackClicked;,
        Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnChartLineClicked;,
        Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnDetailInfoClicked;,
        Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnHelpClicked;,
        Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnHistoryClicked;,
        Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnLeverageClicked;,
        Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnLeverageConfirm;,
        Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnMaskToggled;,
        Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClicked;,
        Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClosed;,
        Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClosing;,
        Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnSheetClosed;,
        Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnTradeClicked;,
        Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnTransferInClicked;,
        Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnTransferOutClicked;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0011\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0082\u0001\u0011\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction;",
        "",
        "OnBackClicked",
        "OnHistoryClicked",
        "OnTransferInClicked",
        "OnTransferOutClicked",
        "OnMaskToggled",
        "OnDetailInfoClicked",
        "OnLeverageClicked",
        "OnLeverageConfirm",
        "OnSheetClosed",
        "OnTradeClicked",
        "OnPositionClosing",
        "OnPositionClosed",
        "OnPositionClicked",
        "CloseConnectionErrorDialog",
        "OnChartLineClicked",
        "OnHelpClicked",
        "CloseCfdSunsetNoticeDialog",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$CloseCfdSunsetNoticeDialog;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$CloseConnectionErrorDialog;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnBackClicked;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnChartLineClicked;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnDetailInfoClicked;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnHelpClicked;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnHistoryClicked;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnLeverageClicked;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnLeverageConfirm;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnMaskToggled;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClicked;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClosed;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClosing;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnSheetClosed;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnTradeClicked;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnTransferInClicked;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnTransferOutClicked;",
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
