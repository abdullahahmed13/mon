.class public final Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BasketTradeResultInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B;\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\tH\u00c6\u0003JE\u0010\u0019\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0006\u0010\u001a\u001a\u00020\u001bJ\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u00d6\u0003J\t\u0010 \u001a\u00020\u001bH\u00d6\u0001J\t\u0010!\u001a\u00020\u0005H\u00d6\u0001J\u0016\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u001bR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\'"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;",
        "Landroid/os/Parcelable;",
        "basketTradeType",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;",
        "basketInstanceId",
        "",
        "basketId",
        "basketName",
        "selectedAccount",
        "Lco/mona/android/features/equity/api/data/model/AccountOption;",
        "<init>",
        "(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)V",
        "getBasketTradeType",
        "()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;",
        "getBasketInstanceId",
        "()Ljava/lang/String;",
        "getBasketId",
        "getBasketName",
        "getSelectedAccount",
        "()Lco/mona/android/features/equity/api/data/model/AccountOption;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final basketId:Ljava/lang/String;

.field private final basketInstanceId:Ljava/lang/String;

.field private final basketName:Ljava/lang/String;

.field private final basketTradeType:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

.field private final selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/features/equity/api/data/model/AccountOption;->$stable:I

    sput v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->$stable:I

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo$Creator;

    invoke-direct {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketTradeType:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketInstanceId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketName:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketTradeType:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketInstanceId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->copy(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketTradeType:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketInstanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/equity/api/data/model/AccountOption;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketTradeType:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketTradeType:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketInstanceId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketInstanceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBasketId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasketInstanceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketInstanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasketName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasketTradeType()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketTradeType:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    return-object v0
.end method

.method public final getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketTradeType:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketInstanceId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketName:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/AccountOption;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketTradeType:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketInstanceId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketName:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "BasketTradeResultInfo(basketTradeType="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", basketInstanceId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", basketId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", basketName="

    const-string v1, ", selectedAccount="

    invoke-static {v5, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketTradeType:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketInstanceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->basketName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
