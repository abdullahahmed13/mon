.class public final Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003JC\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020#H\u00d6\u0001J\t\u0010$\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;",
        "",
        "orderType",
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
        "liveRate",
        "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;",
        "targetCurrency",
        "",
        "fees",
        "",
        "Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;",
        "preDefinedRate",
        "Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;",
        "<init>",
        "(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/lang/String;Ljava/util/List;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;)V",
        "getOrderType",
        "()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
        "getLiveRate",
        "()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;",
        "getTargetCurrency",
        "()Ljava/lang/String;",
        "getFees",
        "()Ljava/util/List;",
        "getPreDefinedRate",
        "()Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "feature_buy_and_sell_prodRelease"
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
.field private final fees:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final liveRate:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderType:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preDefinedRate:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

.field private final targetCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/lang/String;Ljava/util/List;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;",
            ">;",
            "Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->orderType:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->liveRate:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->targetCurrency:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->fees:Ljava/util/List;

    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->preDefinedRate:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/lang/String;Ljava/util/List;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->orderType:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->liveRate:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->targetCurrency:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->fees:Ljava/util/List;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->preDefinedRate:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->copy(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/lang/String;Ljava/util/List;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;)Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->orderType:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->liveRate:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->targetCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->fees:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->preDefinedRate:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/lang/String;Ljava/util/List;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;)Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;
    .locals 6
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;",
            ">;",
            "Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;",
            ")",
            "Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;-><init>(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/lang/String;Ljava/util/List;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->orderType:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->orderType:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->liveRate:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->liveRate:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->targetCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->targetCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->fees:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->fees:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->preDefinedRate:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->preDefinedRate:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFees()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->fees:Ljava/util/List;

    return-object v0
.end method

.method public final getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->liveRate:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    return-object v0
.end method

.method public final getOrderType()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->orderType:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    return-object v0
.end method

.method public final getPreDefinedRate()Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->preDefinedRate:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    return-object v0
.end method

.method public final getTargetCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->targetCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->orderType:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->liveRate:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->targetCurrency:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->fees:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->preDefinedRate:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->orderType:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->liveRate:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->targetCurrency:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->fees:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->preDefinedRate:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "FeeCalculationContext(orderType="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liveRate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetCurrency="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fees="

    const-string v1, ", preDefinedRate="

    invoke-static {v2, v0, v1, v5, v3}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
