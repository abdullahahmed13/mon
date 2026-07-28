.class public final Lco/mona/android/features/equity/api/data/model/BasketOrderType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/model/IOrderType;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001By\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u0085\u0001\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00c6\u0001J\u0013\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u000105H\u00d6\u0003J\t\u00106\u001a\u000207H\u00d6\u0001J\t\u00108\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0016R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0016R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%\u00a8\u00069"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/BasketOrderType;",
        "Lco/mona/android/features/equity/api/data/model/IOrderType;",
        "basketId",
        "",
        "basketName",
        "basketImageUrl",
        "cost",
        "Lco/mona/android/core/data/model/Amount;",
        "basketBundle",
        "Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;",
        "allocationUpdateType",
        "estimatedRatio",
        "Ljava/math/BigDecimal;",
        "basketType",
        "Lco/mona/android/features/equity/api/data/model/BasketType;",
        "basketInstanceId",
        "oldBasketName",
        "sellBasketInputBase",
        "Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;)V",
        "getBasketId",
        "()Ljava/lang/String;",
        "getBasketName",
        "getBasketImageUrl",
        "getCost",
        "()Lco/mona/android/core/data/model/Amount;",
        "getBasketBundle",
        "()Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;",
        "getAllocationUpdateType",
        "getEstimatedRatio",
        "()Ljava/math/BigDecimal;",
        "getBasketType",
        "()Lco/mona/android/features/equity/api/data/model/BasketType;",
        "getBasketInstanceId",
        "getOldBasketName",
        "getSellBasketInputBase",
        "()Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;",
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
        "component11",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final allocationUpdateType:Ljava/lang/String;

.field private final basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

.field private final basketId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final basketImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final basketInstanceId:Ljava/lang/String;

.field private final basketName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final basketType:Lco/mona/android/features/equity/api/data/model/BasketType;

.field private final cost:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final estimatedRatio:Ljava/math/BigDecimal;

.field private final oldBasketName:Ljava/lang/String;

.field private final sellBasketInputBase:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;)V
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
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketImageUrl:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->cost:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->allocationUpdateType:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->estimatedRatio:Ljava/math/BigDecimal;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketType:Lco/mona/android/features/equity/api/data/model/BasketType;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketInstanceId:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->oldBasketName:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->sellBasketInputBase:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x20

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_2

    move-object p8, v0

    :cond_2
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_3

    move-object p9, v0

    :cond_3
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_4

    move-object p10, v0

    :cond_4
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_5

    move-object p12, v0

    :goto_0
    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p12, p11

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {p1 .. p12}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/model/BasketOrderType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/BasketOrderType;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketImageUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->cost:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->allocationUpdateType:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->estimatedRatio:Ljava/math/BigDecimal;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketType:Lco/mona/android/features/equity/api/data/model/BasketType;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketInstanceId:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->oldBasketName:Ljava/lang/String;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->sellBasketInputBase:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;)Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->oldBasketName:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->sellBasketInputBase:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->cost:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->allocationUpdateType:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->estimatedRatio:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/equity/api/data/model/BasketType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketType:Lco/mona/android/features/equity/api/data/model/BasketType;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketInstanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;)Lco/mona/android/features/equity/api/data/model/BasketOrderType;
    .locals 12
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
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->cost:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->cost:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->allocationUpdateType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->allocationUpdateType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->estimatedRatio:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->estimatedRatio:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketType:Lco/mona/android/features/equity/api/data/model/BasketType;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketType:Lco/mona/android/features/equity/api/data/model/BasketType;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketInstanceId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketInstanceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->oldBasketName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->oldBasketName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->sellBasketInputBase:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->sellBasketInputBase:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAllocationUpdateType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->allocationUpdateType:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasketBundle()Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    return-object v0
.end method

.method public final getBasketId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasketImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasketInstanceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketInstanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasketName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasketType()Lco/mona/android/features/equity/api/data/model/BasketType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketType:Lco/mona/android/features/equity/api/data/model/BasketType;

    return-object v0
.end method

.method public final getCost()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->cost:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getEstimatedRatio()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->estimatedRatio:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getOldBasketName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->oldBasketName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSellBasketInputBase()Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->sellBasketInputBase:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketImageUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->cost:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->allocationUpdateType:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->estimatedRatio:Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketType:Lco/mona/android/features/equity/api/data/model/BasketType;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketInstanceId:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->oldBasketName:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->sellBasketInputBase:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketName:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketImageUrl:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->cost:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    iget-object v5, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->allocationUpdateType:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->estimatedRatio:Ljava/math/BigDecimal;

    iget-object v7, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketType:Lco/mona/android/features/equity/api/data/model/BasketType;

    iget-object v8, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->basketInstanceId:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->oldBasketName:Ljava/lang/String;

    iget-object v10, p0, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->sellBasketInputBase:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    const-string v11, "BasketOrderType(basketId="

    const-string v12, ", basketName="

    const-string v13, ", basketImageUrl="

    invoke-static {v11, v0, v12, v1, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cost="

    const-string v11, ", basketBundle="

    invoke-static {v0, v2, v1, v3, v11}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allocationUpdateType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", estimatedRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", basketType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", basketInstanceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", oldBasketName="

    const-string v2, ", sellBasketInputBase="

    invoke-static {v0, v8, v1, v9, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
