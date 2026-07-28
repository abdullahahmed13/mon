.class public final Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u00012B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\t\u0010&\u001a\u00020\nH\u00c6\u0003J\t\u0010\'\u001a\u00020\nH\u00c6\u0003J\t\u0010(\u001a\u00020\rH\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0011H\u00c6\u0003Ju\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u00c6\u0001J\u0013\u0010-\u001a\u00020\r2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010/\u001a\u000200H\u00d6\u0001J\t\u00101\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u001dR\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0015R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;",
        "",
        "basketInstanceId",
        "",
        "basketId",
        "name",
        "assets",
        "",
        "Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;",
        "balance",
        "",
        "pnlAmount",
        "isAllocationUpdated",
        "",
        "iconUrl",
        "currency",
        "orderStatus",
        "Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;)V",
        "getBasketInstanceId",
        "()Ljava/lang/String;",
        "getBasketId",
        "getName",
        "getAssets",
        "()Ljava/util/List;",
        "getBalance",
        "()D",
        "getPnlAmount",
        "()Z",
        "getIconUrl",
        "getCurrency",
        "getOrderStatus",
        "()Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Asset",
        "api_prodRelease"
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
.field private final assets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final balance:D

.field private final basketId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final basketInstanceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;

.field private final iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAllocationUpdated:Z

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderStatus:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pnlAmount:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;)V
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;",
            ">;DDZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->basketInstanceId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->basketId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->name:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->assets:Ljava/util/List;

    iput-wide p5, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->balance:D

    iput-wide p7, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->pnlAmount:D

    iput-boolean p9, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->isAllocationUpdated:Z

    iput-object p10, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->iconUrl:Ljava/lang/String;

    iput-object p11, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->currency:Ljava/lang/String;

    iput-object p12, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->orderStatus:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->basketInstanceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->basketId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->name:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->assets:Ljava/util/List;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-wide p5, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->balance:D

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-wide p7, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->pnlAmount:D

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-boolean p9, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->isAllocationUpdated:Z

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p10, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->iconUrl:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p11, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->currency:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p13, 0x200

    if-eqz p13, :cond_9

    iget-object p12, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->orderStatus:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    :cond_9
    move-object p13, p11

    move-object p14, p12

    move p11, p9

    move-object p12, p10

    move-wide p9, p7

    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;)Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->basketInstanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->orderStatus:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->basketId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->balance:D

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->pnlAmount:D

    return-wide v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->isAllocationUpdated:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;)Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;
    .locals 13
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;",
            ">;DDZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;",
            ")",
            "Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->basketInstanceId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->basketInstanceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->basketId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->basketId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->assets:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->assets:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->balance:D

    iget-wide v5, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->balance:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->pnlAmount:D

    iget-wide v5, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->pnlAmount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->isAllocationUpdated:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->isAllocationUpdated:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->orderStatus:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->orderStatus:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final getBalance()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->balance:D

    return-wide v0
.end method

.method public final getBasketId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->basketId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasketInstanceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->basketInstanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderStatus()Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->orderStatus:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    return-object v0
.end method

.method public final getPnlAmount()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->pnlAmount:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->basketInstanceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->basketId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->assets:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->balance:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->pnlAmount:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->isAllocationUpdated:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->iconUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->currency:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->orderStatus:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isAllocationUpdated()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->isAllocationUpdated:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->basketInstanceId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->basketId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->name:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->assets:Ljava/util/List;

    iget-wide v4, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->balance:D

    iget-wide v6, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->pnlAmount:D

    iget-boolean v8, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->isAllocationUpdated:Z

    iget-object v9, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->iconUrl:Ljava/lang/String;

    iget-object v10, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->currency:Ljava/lang/String;

    iget-object v11, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->orderStatus:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    const-string v12, "EquityBasketHolding(basketInstanceId="

    const-string v13, ", basketId="

    const-string v14, ", name="

    invoke-static {v12, v0, v13, v1, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", assets="

    const-string v12, ", balance="

    invoke-static {v2, v1, v12, v0, v3}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", pnlAmount="

    const-string v2, ", isAllocationUpdated="

    invoke-static {v0, v1, v6, v7, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v1, ", iconUrl="

    const-string v2, ", currency="

    invoke-static {v1, v9, v2, v0, v8}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", orderStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
