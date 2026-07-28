.class public final Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StocksCorporateAction"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000b\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;",
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType;",
        "splitHoldings",
        "Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;",
        "<init>",
        "(Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;)V",
        "getSplitHoldings",
        "()Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final splitHoldings:Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;->$stable:I

    sput v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;-><init>(Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;->splitHoldings:Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;-><init>(Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;ILjava/lang/Object;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;->splitHoldings:Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;->copy(Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;->splitHoldings:Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;-><init>(Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;->splitHoldings:Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;

    iget-object p1, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;->splitHoldings:Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getSplitHoldings()Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;->splitHoldings:Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;->splitHoldings:Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;->hashCode()I

    move-result v0

    return v0
.end method

.method public isStockAction()Z
    .locals 1

    invoke-static {p0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$DefaultImpls;->isStockAction(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;->splitHoldings:Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StocksCorporateAction(splitHoldings="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
