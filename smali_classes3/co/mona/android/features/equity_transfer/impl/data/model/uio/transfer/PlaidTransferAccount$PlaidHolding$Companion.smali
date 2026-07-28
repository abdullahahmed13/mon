.class public final Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$Companion;",
        "",
        "<init>",
        "()V",
        "fromHolding",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding;",
        "holding",
        "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$Companion;

    invoke-direct {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$Companion;->$$INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromHolding(Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding;
    .locals 7
    .param p1    # Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->getAssetType()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding$AssetType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const-string v2, ""

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$StockHolding;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->getAssetId()Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->getName()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->getSymbol()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->getQuantity()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, p1

    :goto_1
    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$StockHolding;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v5, v2

    new-instance v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$FiatHolding;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->getAssetId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->getSymbol()Ljava/lang/String;

    move-result-object v4

    move-object v0, v5

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->getQuantity()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    move-object v6, v0

    goto :goto_2

    :cond_4
    move-object v6, p1

    :goto_2
    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$FiatHolding;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
