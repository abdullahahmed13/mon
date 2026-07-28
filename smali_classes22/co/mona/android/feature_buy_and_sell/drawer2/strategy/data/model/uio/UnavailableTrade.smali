.class public final Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\tH\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J?\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\t\u0010#\u001a\u00020$H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0014R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\u0018\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0014\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;",
        "",
        "operation",
        "Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;",
        "prefer",
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
        "currencyInfo",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "isOutOfStockMarketHour",
        "",
        "iraAccountType",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
        "<init>",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V",
        "getOperation",
        "()Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;",
        "getPrefer",
        "()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
        "getCurrencyInfo",
        "()Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "()Z",
        "getIraAccountType",
        "()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
        "isIraAccountUnavailable",
        "isCurrencyUnavailable",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

.field private final iraAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

.field private final isOutOfStockMarketHour:Z

.field private final operation:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prefer:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->operation:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->prefer:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    .line 5
    iput-boolean p4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->isOutOfStockMarketHour:Z

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->iraAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->operation:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->prefer:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->isOutOfStockMarketHour:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->iraAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->copy(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->operation:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->prefer:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->isOutOfStockMarketHour:Z

    return v0
.end method

.method public final component5()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->iraAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;
    .locals 6
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->operation:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->operation:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->prefer:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->prefer:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->isOutOfStockMarketHour:Z

    iget-boolean v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->isOutOfStockMarketHour:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->iraAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->iraAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final getIraAccountType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->iraAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    return-object v0
.end method

.method public final getOperation()Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->operation:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    return-object v0
.end method

.method public final getPrefer()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->prefer:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->operation:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->prefer:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->isOutOfStockMarketHour:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->iraAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isCurrencyUnavailable()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isIraAccountUnavailable()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->iraAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isOutOfStockMarketHour()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->isOutOfStockMarketHour:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->operation:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->prefer:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-boolean v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->isOutOfStockMarketHour:Z

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->iraAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "UnavailableTrade(operation="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prefer="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currencyInfo="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOutOfStockMarketHour="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", iraAccountType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
