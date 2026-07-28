.class public abstract Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$BetterMarketPriceAvailable;,
        Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error;,
        Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;,
        Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$InsufficientBuffer;,
        Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$NegativeIraCashBalance;,
        Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;,
        Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;,
        Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$RecurringBuyDuplication;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00081\u0018\u00002\u00020\u0001:\u0008\u0007\u0008\t\n\u000b\u000c\r\u000eB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0004\u001a\u00020\u0005H\'\u00a2\u0006\u0002\u0010\u0006\u0082\u0001\u0008\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;",
        "",
        "<init>",
        "()V",
        "ToCdcGeneralDialog",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "None",
        "Error",
        "InsufficientBuffer",
        "PendingSettlement",
        "BetterMarketPriceAvailable",
        "FractionalNotSupported",
        "NegativeIraCashBalance",
        "RecurringBuyDuplication",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$BetterMarketPriceAvailable;",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error;",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$InsufficientBuffer;",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$NegativeIraCashBalance;",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$None;",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$RecurringBuyDuplication;",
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
.field public static final $stable:I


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
    invoke-direct {p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract ToCdcGeneralDialog(Landroidx/compose/runtime/Composer;I)V
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation
.end method
