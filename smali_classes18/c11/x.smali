.class public final Lc11/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lc11/e0;


# direct methods
.method public constructor <init>(Lc11/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/x;->a:Lc11/e0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v30, p1

    check-cast v30, Ljava/lang/Throwable;

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lc11/x;->a:Lc11/e0;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    const v31, 0x7fffff7

    const/16 v32, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v1 .. v32}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    move-result-object v1

    return-object v1
.end method
