.class public final Lco/mona/android/nadex/data/model/uio/PriceChartData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bw\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\u000f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u000fH\u00c6\u0003J\t\u0010)\u001a\u00020\u000fH\u00c6\u0003Jy\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u00c6\u0001J\u0013\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010.\u001a\u00020/H\u00d6\u0001J\t\u00100\u001a\u000201H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001e\u00a8\u00062"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/uio/PriceChartData;",
        "",
        "chartWidthPx",
        "",
        "chartHeightPx",
        "linePoints",
        "",
        "Lco/mona/android/nadex/data/model/uio/Entry;",
        "yLabels",
        "Lco/mona/android/nadex/data/model/uio/HorizontalLabel;",
        "labelWidthPx",
        "labelStartXPx",
        "lineEndXPx",
        "bottomPaddingPx",
        "minPrice",
        "",
        "maxPrice",
        "<init>",
        "(FFLjava/util/List;Ljava/util/List;FFFFDD)V",
        "getChartWidthPx",
        "()F",
        "getChartHeightPx",
        "getLinePoints",
        "()Ljava/util/List;",
        "getYLabels",
        "getLabelWidthPx",
        "getLabelStartXPx",
        "getLineEndXPx",
        "getBottomPaddingPx",
        "getMinPrice",
        "()D",
        "getMaxPrice",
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
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final bottomPaddingPx:F

.field private final chartHeightPx:F

.field private final chartWidthPx:F

.field private final labelStartXPx:F

.field private final labelWidthPx:F

.field private final lineEndXPx:F

.field private final linePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/uio/Entry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxPrice:D

.field private final minPrice:D

.field private final yLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/uio/HorizontalLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0x3ff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lco/mona/android/nadex/data/model/uio/PriceChartData;-><init>(FFLjava/util/List;Ljava/util/List;FFFFDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFLjava/util/List;Ljava/util/List;FFFFDD)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/uio/Entry;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/uio/HorizontalLabel;",
            ">;FFFFDD)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->chartWidthPx:F

    .line 4
    iput p2, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->chartHeightPx:F

    .line 5
    iput-object p3, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->linePoints:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->yLabels:Ljava/util/List;

    .line 7
    iput p5, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->labelWidthPx:F

    .line 8
    iput p6, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->labelStartXPx:F

    .line 9
    iput p7, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->lineEndXPx:F

    .line 10
    iput p8, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->bottomPaddingPx:F

    .line 11
    iput-wide p9, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->minPrice:D

    .line 12
    iput-wide p11, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->maxPrice:D

    return-void
.end method

.method public constructor <init>(FFLjava/util/List;Ljava/util/List;FFFFDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 13
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 14
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    move v6, v2

    goto :goto_4

    :cond_5
    move/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    move v7, v2

    goto :goto_5

    :cond_6
    move/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    goto :goto_6

    :cond_7
    move/from16 v2, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    if-eqz v8, :cond_8

    move-wide v11, v9

    goto :goto_7

    :cond_8
    move-wide/from16 v11, p9

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    move-wide/from16 p12, v9

    :goto_8
    move p2, p1

    move/from16 p3, v1

    move/from16 p9, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move/from16 p7, v6

    move/from16 p8, v7

    move-wide/from16 p10, v11

    move-object p1, p0

    goto :goto_9

    :cond_9
    move-wide/from16 p12, p11

    goto :goto_8

    .line 15
    :goto_9
    invoke-direct/range {p1 .. p13}, Lco/mona/android/nadex/data/model/uio/PriceChartData;-><init>(FFLjava/util/List;Ljava/util/List;FFFFDD)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/model/uio/PriceChartData;FFLjava/util/List;Ljava/util/List;FFFFDDILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/PriceChartData;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget p1, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->chartWidthPx:F

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->chartHeightPx:F

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->linePoints:Ljava/util/List;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->yLabels:Ljava/util/List;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget p5, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->labelWidthPx:F

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget p6, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->labelStartXPx:F

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget p7, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->lineEndXPx:F

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget p8, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->bottomPaddingPx:F

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-wide p9, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->minPrice:D

    :cond_8
    and-int/lit16 p13, p13, 0x200

    if-eqz p13, :cond_9

    iget-wide p11, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->maxPrice:D

    :cond_9
    move-wide p13, p11

    move-wide p11, p9

    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/nadex/data/model/uio/PriceChartData;->copy(FFLjava/util/List;Ljava/util/List;FFFFDD)Lco/mona/android/nadex/data/model/uio/PriceChartData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->chartWidthPx:F

    return v0
.end method

.method public final component10()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->maxPrice:D

    return-wide v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->chartHeightPx:F

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/uio/Entry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->linePoints:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/uio/HorizontalLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->yLabels:Ljava/util/List;

    return-object v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->labelWidthPx:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->labelStartXPx:F

    return v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->lineEndXPx:F

    return v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->bottomPaddingPx:F

    return v0
.end method

.method public final component9()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->minPrice:D

    return-wide v0
.end method

.method public final copy(FFLjava/util/List;Ljava/util/List;FFFFDD)Lco/mona/android/nadex/data/model/uio/PriceChartData;
    .locals 13
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/uio/Entry;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/uio/HorizontalLabel;",
            ">;FFFFDD)",
            "Lco/mona/android/nadex/data/model/uio/PriceChartData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/uio/PriceChartData;

    move v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lco/mona/android/nadex/data/model/uio/PriceChartData;-><init>(FFLjava/util/List;Ljava/util/List;FFFFDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/model/uio/PriceChartData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/model/uio/PriceChartData;

    iget v1, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->chartWidthPx:F

    iget v3, p1, Lco/mona/android/nadex/data/model/uio/PriceChartData;->chartWidthPx:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->chartHeightPx:F

    iget v3, p1, Lco/mona/android/nadex/data/model/uio/PriceChartData;->chartHeightPx:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->linePoints:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/uio/PriceChartData;->linePoints:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->yLabels:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/uio/PriceChartData;->yLabels:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->labelWidthPx:F

    iget v3, p1, Lco/mona/android/nadex/data/model/uio/PriceChartData;->labelWidthPx:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->labelStartXPx:F

    iget v3, p1, Lco/mona/android/nadex/data/model/uio/PriceChartData;->labelStartXPx:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->lineEndXPx:F

    iget v3, p1, Lco/mona/android/nadex/data/model/uio/PriceChartData;->lineEndXPx:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->bottomPaddingPx:F

    iget v3, p1, Lco/mona/android/nadex/data/model/uio/PriceChartData;->bottomPaddingPx:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->minPrice:D

    iget-wide v5, p1, Lco/mona/android/nadex/data/model/uio/PriceChartData;->minPrice:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->maxPrice:D

    iget-wide v5, p1, Lco/mona/android/nadex/data/model/uio/PriceChartData;->maxPrice:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBottomPaddingPx()F
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->bottomPaddingPx:F

    return v0
.end method

.method public final getChartHeightPx()F
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->chartHeightPx:F

    return v0
.end method

.method public final getChartWidthPx()F
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->chartWidthPx:F

    return v0
.end method

.method public final getLabelStartXPx()F
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->labelStartXPx:F

    return v0
.end method

.method public final getLabelWidthPx()F
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->labelWidthPx:F

    return v0
.end method

.method public final getLineEndXPx()F
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->lineEndXPx:F

    return v0
.end method

.method public final getLinePoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/uio/Entry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->linePoints:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxPrice()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->maxPrice:D

    return-wide v0
.end method

.method public final getMinPrice()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->minPrice:D

    return-wide v0
.end method

.method public final getYLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/uio/HorizontalLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->yLabels:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->chartWidthPx:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->chartHeightPx:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->linePoints:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->yLabels:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->labelWidthPx:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v2, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->labelStartXPx:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v2, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->lineEndXPx:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v2, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->bottomPaddingPx:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->minPrice:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v1, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->maxPrice:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->chartWidthPx:F

    iget v1, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->chartHeightPx:F

    iget-object v2, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->linePoints:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->yLabels:Ljava/util/List;

    iget v4, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->labelWidthPx:F

    iget v5, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->labelStartXPx:F

    iget v6, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->lineEndXPx:F

    iget v7, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->bottomPaddingPx:F

    iget-wide v8, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->minPrice:D

    iget-wide v10, p0, Lco/mona/android/nadex/data/model/uio/PriceChartData;->maxPrice:D

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "PriceChartData(chartWidthPx="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", chartHeightPx="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", linePoints="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", yLabels="

    const-string v1, ", labelWidthPx="

    invoke-static {v12, v2, v0, v3, v1}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", labelStartXPx="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lineEndXPx="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottomPaddingPx="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minPrice="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maxPrice="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
