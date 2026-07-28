.class public final synthetic Lc11/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lc11/e0;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lc11/e0;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/j;->a:Lc11/e0;

    iput p2, p0, Lc11/j;->b:F

    iput p3, p0, Lc11/j;->c:F

    iput p4, p0, Lc11/j;->d:F

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, Lc11/j;->a:Lc11/e0;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getEntryDates()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, v0, Lc11/j;->b:F

    invoke-static {v3}, Lmf3/b;->d(F)F

    move-result v4

    float-to-int v4, v4

    if-ltz v4, :cond_0

    if-ge v4, v2, :cond_0

    invoke-static {v3}, Lmf3/b;->d(F)F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lmf3/b;->d(F)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getEntryDates()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    :goto_0
    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getEntries()Ljava/util/List;

    move-result-object v3

    float-to-int v4, v2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/data/BaseEntry;->getY()F

    move-result v3

    float-to-double v6, v3

    const/4 v9, 0x2

    const/4 v10, 0x0

    iget-object v5, v1, Lc11/e0;->g1:Lco/mona/android/core/data/NumberFormatter;

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    new-instance v3, Lcom/github/mikephil/charting/highlight/Highlight;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v3, v2, v5, v6}, Lcom/github/mikephil/charting/highlight/Highlight;-><init>(FII)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    new-instance v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;

    iget v5, v0, Lc11/j;->c:F

    sub-float/2addr v2, v5

    iget v7, v0, Lc11/j;->d:F

    sub-float/2addr v7, v5

    div-float/2addr v2, v7

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getUserLocale()Ljava/util/Locale;

    move-result-object v7

    const-string v8, "hh:mm a\nEE MMM dd, y"

    invoke-direct {v5, v8, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, Ljava/util/Date;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getEntryDates()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v6, v2, v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;-><init>(ZFLjava/lang/String;)V

    const v41, 0xf9fceff

    const/16 v42, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v35, v3

    invoke-static/range {v11 .. v42}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    move-result-object v1

    return-object v1
.end method
