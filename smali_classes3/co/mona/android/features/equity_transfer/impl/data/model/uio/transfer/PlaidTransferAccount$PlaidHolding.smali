.class public interface abstract Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PlaidHolding"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$Companion;,
        Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$FiatHolding;,
        Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$StockHolding;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00042\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0002\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding;",
        "Landroid/os/Parcelable;",
        "StockHolding",
        "FiatHolding",
        "Companion",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$FiatHolding;",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$StockHolding;",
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
.field public static final Companion:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$Companion;->$$INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$Companion;

    sput-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding;->Companion:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$Companion;

    return-void
.end method
