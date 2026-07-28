.class public final Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;",
        "",
        "date",
        "Ljava/util/Date;",
        "index",
        "",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "<init>",
        "(Ljava/util/Date;ILco/mona/android/core/data/model/Amount;)V",
        "getDate",
        "()Ljava/util/Date;",
        "getIndex",
        "()I",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final amount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final date:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final index:I


# direct methods
.method public constructor <init>(Ljava/util/Date;ILco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->date:Ljava/util/Date;

    iput p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->index:I

    iput-object p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->amount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;Ljava/util/Date;ILco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->date:Ljava/util/Date;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->index:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->amount:Lco/mona/android/core/data/model/Amount;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->copy(Ljava/util/Date;ILco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->date:Ljava/util/Date;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->index:I

    return v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/util/Date;ILco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;
    .locals 1
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;-><init>(Ljava/util/Date;ILco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->date:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->date:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->index:I

    iget v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->index:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getDate()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->date:Ljava/util/Date;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->index:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->date:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->index:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->date:Ljava/util/Date;

    iget v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->index:I

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->amount:Lco/mona/android/core/data/model/Amount;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "StockBalanceChartEntity(date="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Lcc/a;->l(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
