.class public final Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Balance"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003JW\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0001J\u0013\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u00d6\u0003J\t\u0010\'\u001a\u00020(H\u00d6\u0001J\t\u0010)\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable;",
        "amountSign",
        "",
        "amount",
        "currency",
        "currencySymbol",
        "percentChange",
        "",
        "changeAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "chartData",
        "",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/core/data/model/Amount;Ljava/util/List;)V",
        "getAmountSign",
        "()Ljava/lang/String;",
        "getAmount",
        "getCurrency",
        "getCurrencySymbol",
        "getPercentChange",
        "()D",
        "getChangeAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getChartData",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final amount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final amountSign:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final changeAmount:Lco/mona/android/core/data/model/Amount;

.field private final chartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencySymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentChange:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/core/data/model/Amount;Ljava/util/List;)V
    .locals 0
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->amountSign:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->amount:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->currency:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->currencySymbol:Ljava/lang/String;

    iput-wide p5, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->percentChange:D

    iput-object p7, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->changeAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p8, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->chartData:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/core/data/model/Amount;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->amountSign:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->amount:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->currency:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->currencySymbol:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-wide p5, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->percentChange:D

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p7, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->changeAmount:Lco/mona/android/core/data/model/Amount;

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    iget-object p8, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->chartData:Ljava/util/List;

    :cond_6
    move-object p9, p7

    move-object p10, p8

    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/core/data/model/Amount;Ljava/util/List;)Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->amountSign:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->amount:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->currencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->percentChange:D

    return-wide v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->changeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->chartData:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/core/data/model/Amount;Ljava/util/List;)Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;
    .locals 9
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;",
            ">;)",
            "Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/core/data/model/Amount;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->amountSign:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->amountSign:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->amount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->amount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->currencySymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->currencySymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->percentChange:D

    iget-wide v5, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->percentChange:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->changeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->changeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->chartData:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->chartData:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->amount:Ljava/lang/String;

    return-object v0
.end method

.method public final getAmountSign()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->amountSign:Ljava/lang/String;

    return-object v0
.end method

.method public final getChangeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->changeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getChartData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->chartData:Ljava/util/List;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencySymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->currencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentChange()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->percentChange:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->amountSign:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->amount:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->currencySymbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->percentChange:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->changeAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->chartData:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->amountSign:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->amount:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->currency:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->currencySymbol:Ljava/lang/String;

    iget-wide v4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->percentChange:D

    iget-object v6, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->changeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v7, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->chartData:Ljava/util/List;

    const-string v8, "Balance(amountSign="

    const-string v9, ", amount="

    const-string v10, ", currency="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currencySymbol="

    const-string v8, ", percentChange="

    invoke-static {v0, v2, v1, v3, v8}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", changeAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chartData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
