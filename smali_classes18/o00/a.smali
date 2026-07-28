.class public final Lo00/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg00/a;


# instance fields
.field public final a:Lco/mona/android/core/data/NumberFormatter;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/NumberFormatter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/a;->a:Lco/mona/android/core/data/NumberFormatter;

    return-void
.end method


# virtual methods
.method public final a(DDD)Ltf3/b;
    .locals 16

    sub-double v0, p3, p1

    div-double v2, v0, p3

    const-wide v4, 0x3f40624dd2f1a9fcL    # 5.0E-4

    cmpg-double v2, v2, v4

    move-object/from16 v3, p0

    iget-object v4, v3, Lo00/a;->a:Lco/mona/android/core/data/NumberFormatter;

    const/4 v10, 0x1

    const/16 v5, 0xa

    if-gez v2, :cond_0

    const-wide v0, 0x3feff7ced916872bL    # 0.999

    mul-double v0, v0, p5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v6, 0x3feffbe76c8b4396L    # 0.9995

    mul-double v6, v6, p5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x3ff0020c49ba5e35L    # 1.0005

    mul-double v8, v8, p5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v11, 0x3ff004189374bc6aL    # 1.001

    mul-double v11, v11, p5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v2, v6, v7, v8, v9}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    new-instance v5, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    const/4 v9, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-object/from16 p1, v4

    move-wide/from16 p2, v7

    move/from16 p4, v9

    move/from16 p5, v13

    move-object/from16 p6, v14

    invoke-static/range {p1 .. p6}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, p1

    move-wide/from16 v8, p2

    int-to-float v13, v10

    sub-double/2addr v8, v0

    double-to-float v8, v8

    sub-double v14, v11, v0

    double-to-float v9, v14

    div-float/2addr v8, v9

    sub-float/2addr v13, v8

    invoke-direct {v5, v4, v13}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v7

    goto :goto_0

    :cond_0
    move-object v7, v4

    const/4 v2, 0x0

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v2

    :goto_1
    iget-boolean v6, v2, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->a()I

    move-result v6

    int-to-double v8, v6

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    div-double/2addr v8, v11

    int-to-double v11, v10

    sub-double/2addr v11, v8

    mul-double v11, v11, p1

    mul-double v8, v8, p3

    add-double/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    new-instance v12, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    int-to-float v8, v10

    sub-double v5, v5, p1

    double-to-float v5, v5

    double-to-float v6, v0

    div-float/2addr v5, v6

    sub-float/2addr v8, v5

    invoke-direct {v12, v7, v8}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v4

    goto :goto_2

    :cond_2
    move-object v6, v2

    :cond_3
    invoke-static {v6}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    return-object v0
.end method
