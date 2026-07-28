.class public final Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Asset"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\'\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003J\t\u0010#\u001a\u00020\u0006H\u00c6\u0003J\t\u0010$\u001a\u00020\u0006H\u00c6\u0003J\t\u0010%\u001a\u00020\u0006H\u00c6\u0003J\t\u0010&\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0006H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0083\u0001\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00100\u001a\u000201H\u00d6\u0001J\t\u00102\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0013R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013R\u0011\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0013R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0013\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;",
        "",
        "assetId",
        "",
        "name",
        "cost",
        "",
        "avgCost",
        "profit",
        "amount",
        "quantity",
        "displaySymbol",
        "color",
        "weight",
        "iconUrl",
        "currency",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;DDDDDLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V",
        "getAssetId",
        "()Ljava/lang/String;",
        "getName",
        "getCost",
        "()D",
        "getAvgCost",
        "getProfit",
        "getAmount",
        "getQuantity",
        "getDisplaySymbol",
        "getColor",
        "getWeight",
        "getIconUrl",
        "getCurrency",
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
        "component12",
        "copy",
        "equals",
        "",
        "other",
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
.field public static final $stable:I


# instance fields
.field private final amount:D

.field private final assetId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final avgCost:D

.field private final color:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cost:D

.field private final currency:Ljava/lang/String;

.field private final displaySymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final profit:D

.field private final quantity:D

.field private final weight:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDDDDLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->assetId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->name:Ljava/lang/String;

    iput-wide p3, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->cost:D

    iput-wide p5, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->avgCost:D

    iput-wide p7, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->profit:D

    iput-wide p9, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->amount:D

    iput-wide p11, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->quantity:D

    iput-object p13, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->displaySymbol:Ljava/lang/String;

    iput-object p14, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->color:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->weight:D

    move-object/from16 p1, p17

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->iconUrl:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->currency:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;Ljava/lang/String;Ljava/lang/String;DDDDDLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->assetId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->cost:D

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->avgCost:D

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->profit:D

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->amount:D

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-wide v12, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->quantity:D

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p11

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-object v14, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->displaySymbol:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v14, p13

    :goto_7
    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_8

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->color:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v15, p14

    :goto_8
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x200

    move-object/from16 p2, v3

    if-eqz v2, :cond_9

    iget-wide v2, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->weight:D

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p15

    :goto_9
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->iconUrl:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v2, p17

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->currency:Ljava/lang/String;

    move-object/from16 p19, v1

    :goto_b
    move-wide/from16 p16, p3

    move-object/from16 p18, v2

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_c

    :cond_b
    move-object/from16 p19, p18

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p19}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->copy(Ljava/lang/String;Ljava/lang/String;DDDDDLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->weight:D

    return-wide v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->cost:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->avgCost:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->profit:D

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->amount:D

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->quantity:D

    return-wide v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->displaySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;DDDDDLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-wide/from16 v15, p15

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDDLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->assetId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->assetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->cost:D

    iget-wide v5, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->cost:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->avgCost:D

    iget-wide v5, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->avgCost:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->profit:D

    iget-wide v5, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->profit:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->amount:D

    iget-wide v5, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->amount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->quantity:D

    iget-wide v5, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->quantity:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->displaySymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->displaySymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->color:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->color:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->weight:D

    iget-wide v5, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->weight:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->currency:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->currency:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAmount()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->amount:D

    return-wide v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvgCost()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->avgCost:D

    return-wide v0
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final getCost()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->cost:D

    return-wide v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplaySymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->displaySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getProfit()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->profit:D

    return-wide v0
.end method

.method public final getQuantity()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->quantity:D

    return-wide v0
.end method

.method public final getWeight()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->weight:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->assetId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->cost:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->avgCost:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->profit:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->amount:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->quantity:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->displaySymbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->color:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->weight:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->iconUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->currency:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->assetId:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->name:Ljava/lang/String;

    iget-wide v3, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->cost:D

    iget-wide v5, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->avgCost:D

    iget-wide v7, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->profit:D

    iget-wide v9, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->amount:D

    iget-wide v11, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->quantity:D

    iget-object v13, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->displaySymbol:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->color:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-wide v14, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->weight:D

    move-wide/from16 v17, v14

    iget-object v14, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->iconUrl:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;->currency:Ljava/lang/String;

    const-string v0, "Asset(assetId="

    move-object/from16 v19, v15

    const-string v15, ", name="

    move-object/from16 v20, v14

    const-string v14, ", cost="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", avgCost="

    const-string v2, ", profit="

    invoke-static {v0, v1, v5, v6, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    const-string v2, ", quantity="

    invoke-static {v0, v1, v9, v10, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", displaySymbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    const-string v2, ", weight="

    move-object/from16 v3, v16

    invoke-static {v0, v1, v3, v2}, LQfgSZK/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    const-string v2, ")"

    move-object/from16 v3, v19

    invoke-static {v0, v1, v3, v2}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
