.class public interface abstract Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ActionType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$AmericanDepositaryReceiptFee;,
        Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$CashCampaignRewards;,
        Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$CashCorporateAction;,
        Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$CashEarnings;,
        Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$CashTransferRewards;,
        Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$Companion;,
        Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$DefaultImpls;,
        Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StockSpinOff;,
        Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u0000 \u000b2\u00020\u0001:\u0008\u0004\u0005\u0006\u0007\u0008\t\n\u000bJ\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u0082\u0001\u0007\u000c\r\u000e\u000f\u0010\u0011\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType;",
        "",
        "isStockAction",
        "",
        "StocksCorporateAction",
        "StockSpinOff",
        "CashCorporateAction",
        "CashEarnings",
        "CashTransferRewards",
        "CashCampaignRewards",
        "AmericanDepositaryReceiptFee",
        "Companion",
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$AmericanDepositaryReceiptFee;",
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$CashCampaignRewards;",
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$CashCorporateAction;",
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$CashEarnings;",
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$CashTransferRewards;",
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StockSpinOff;",
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;",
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
.field public static final Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$Companion;->$$INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$Companion;

    sput-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$Companion;

    return-void
.end method


# virtual methods
.method public abstract isStockAction()Z
.end method
