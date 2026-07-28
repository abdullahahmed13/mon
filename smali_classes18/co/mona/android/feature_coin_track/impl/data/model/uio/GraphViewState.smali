.class public final Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Companion;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u00080\n\u0002\u0010\u0000\n\u0002\u0008,\u0008\u0087\u0008\u0018\u0000 \u0085\u00012\u00020\u0001:\u0008\u0086\u0001\u0087\u0001\u0088\u0001\u0085\u0001B\u008b\u0002\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u0012\u0006\u0010\u0011\u001a\u00020\u000c\u0012\u0008\u0008\u0001\u0010\u0012\u001a\u00020\t\u0012\u0006\u0010\u0013\u001a\u00020\u0006\u0012\u0006\u0010\u0014\u001a\u00020\u0006\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u0019\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u001a\u001a\u00020\t\u0012\u0008\u0008\u0001\u0010\u001b\u001a\u00020\t\u0012\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c\u0012\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001c\u0012\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u001c\u0012\u0006\u0010$\u001a\u00020#\u0012\u0006\u0010&\u001a\u00020%\u0012\u0006\u0010(\u001a\u00020\'\u0012\u0006\u0010)\u001a\u00020\u0006\u0012\u0006\u0010+\u001a\u00020*\u0012\u0008\u0010-\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0012\u00102\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00105J\u0010\u00107\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00089\u00108J\u0010\u0010:\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010<\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010;J\u0010\u0010=\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010;J\u0010\u0010>\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010;J\u0010\u0010?\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010;J\u0010\u0010@\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008@\u00108J\u0010\u0010A\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u00105J\u0010\u0010B\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u00105J\u0010\u0010C\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010E\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010FJ\u0010\u0010G\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u00105J\u0010\u0010H\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008H\u00108J\u0010\u0010I\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008I\u00108J\u0016\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010KJ\u0016\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010KJ\u0018\u0010M\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010KJ\u0010\u0010N\u001a\u00020#H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010OJ\u0010\u0010P\u001a\u00020%H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010QJ\u0010\u0010R\u001a\u00020\'H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010SJ\u0010\u0010T\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u00105J\u0010\u0010U\u001a\u00020*H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010VJ\u0012\u0010W\u001a\u0004\u0018\u00010,H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010XJ\u00c2\u0002\u0010Y\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0003\u0010\n\u001a\u00020\t2\u0008\u0008\u0003\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000c2\u0008\u0008\u0003\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u001a\u001a\u00020\t2\u0008\u0008\u0003\u0010\u001b\u001a\u00020\t2\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001c2\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u001c2\u0008\u0008\u0002\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010&\u001a\u00020%2\u0008\u0008\u0002\u0010(\u001a\u00020\'2\u0008\u0008\u0002\u0010)\u001a\u00020\u00062\u0008\u0008\u0002\u0010+\u001a\u00020*2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,H\u00c6\u0001\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0010\u0010[\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008[\u0010;J\u0010\u0010\\\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\\\u00108J\u001a\u0010_\u001a\u00020\u00062\u0008\u0010^\u001a\u0004\u0018\u00010]H\u00d6\u0003\u00a2\u0006\u0004\u0008_\u0010`R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010a\u001a\u0004\u0008b\u00101R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010c\u001a\u0004\u0008d\u00103R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010e\u001a\u0004\u0008\u0007\u00105R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010e\u001a\u0004\u0008\u0008\u00105R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010f\u001a\u0004\u0008g\u00108R\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010f\u001a\u0004\u0008h\u00108R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010i\u001a\u0004\u0008j\u0010;R\u0017\u0010\u000e\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010i\u001a\u0004\u0008k\u0010;R\u0017\u0010\u000f\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010i\u001a\u0004\u0008l\u0010;R\u0017\u0010\u0010\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010i\u001a\u0004\u0008m\u0010;R\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010i\u001a\u0004\u0008n\u0010;R\u0017\u0010\u0012\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010f\u001a\u0004\u0008o\u00108R\u0017\u0010\u0013\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010e\u001a\u0004\u0008\u0013\u00105R\u0017\u0010\u0014\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010e\u001a\u0004\u0008\u0014\u00105R\u0017\u0010\u0016\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010p\u001a\u0004\u0008q\u0010DR\u0017\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010r\u001a\u0004\u0008s\u0010FR\u0017\u0010\u0019\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010e\u001a\u0004\u0008\u0019\u00105R\u0017\u0010\u001a\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010f\u001a\u0004\u0008t\u00108R\u0017\u0010\u001b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010f\u001a\u0004\u0008u\u00108R\u001d\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010v\u001a\u0004\u0008w\u0010KR\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010v\u001a\u0004\u0008x\u0010KR\u001f\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010v\u001a\u0004\u0008y\u0010KR\u0017\u0010$\u001a\u00020#8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010z\u001a\u0004\u0008{\u0010OR\u0017\u0010&\u001a\u00020%8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010|\u001a\u0004\u0008}\u0010QR\u0017\u0010(\u001a\u00020\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010~\u001a\u0004\u0008\u007f\u0010SR\u0018\u0010)\u001a\u00020\u00068\u0006\u00a2\u0006\r\n\u0004\u0008)\u0010e\u001a\u0005\u0008\u0080\u0001\u00105R\u0019\u0010+\u001a\u00020*8\u0006\u00a2\u0006\u000e\n\u0005\u0008+\u0010\u0081\u0001\u001a\u0005\u0008\u0082\u0001\u0010VR\u001b\u0010-\u001a\u0004\u0018\u00010,8\u0006\u00a2\u0006\u000e\n\u0005\u0008-\u0010\u0083\u0001\u001a\u0005\u0008\u0084\u0001\u0010X\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;",
        "Lge/j;",
        "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
        "coin",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "currencyInfo",
        "",
        "isInitialized",
        "isLoading",
        "",
        "leftScrollIndicatorDrawableResource",
        "rightScrollIndicatorDrawableResource",
        "",
        "nativePrice",
        "currencySign",
        "activePrice",
        "currency",
        "percentageDiff",
        "percentageDiffColorRes",
        "isPercentageDiffVisible",
        "isAnimatePrice",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;",
        "periods",
        "",
        "chartTimestamp",
        "isAnimateChart",
        "dataSetColorRes",
        "fillDrawableRes",
        "",
        "Lcom/github/mikephil/charting/data/Entry;",
        "entries",
        "Ljava/util/Date;",
        "entryDates",
        "Lcom/github/mikephil/charting/highlight/Highlight;",
        "highlights",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;",
        "highlightLabel",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;",
        "period",
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;",
        "liveChartViewState",
        "shouldSubscribeLiveChart",
        "Ljava/util/Locale;",
        "userLocale",
        "",
        "throwable",
        "<init>",
        "(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;)V",
        "component1",
        "()Lco/mona/android/feature_coin_track/api/data/model/Coin;",
        "component2",
        "()Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "component3",
        "()Z",
        "component4",
        "component5",
        "()I",
        "component6",
        "component7",
        "()Ljava/lang/String;",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;",
        "component16",
        "()J",
        "component17",
        "component18",
        "component19",
        "component20",
        "()Ljava/util/List;",
        "component21",
        "component22",
        "component23",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;",
        "component24",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;",
        "component25",
        "()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;",
        "component26",
        "component27",
        "()Ljava/util/Locale;",
        "component28",
        "()Ljava/lang/Throwable;",
        "copy",
        "(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;)Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
        "getCoin",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "getCurrencyInfo",
        "Z",
        "I",
        "getLeftScrollIndicatorDrawableResource",
        "getRightScrollIndicatorDrawableResource",
        "Ljava/lang/String;",
        "getNativePrice",
        "getCurrencySign",
        "getActivePrice",
        "getCurrency",
        "getPercentageDiff",
        "getPercentageDiffColorRes",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;",
        "getPeriods",
        "J",
        "getChartTimestamp",
        "getDataSetColorRes",
        "getFillDrawableRes",
        "Ljava/util/List;",
        "getEntries",
        "getEntryDates",
        "getHighlights",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;",
        "getHighlightLabel",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;",
        "getPeriod",
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;",
        "getLiveChartViewState",
        "getShouldSubscribeLiveChart",
        "Ljava/util/Locale;",
        "getUserLocale",
        "Ljava/lang/Throwable;",
        "getThrowable",
        "Companion",
        "Period",
        "HighlightLabel",
        "Periods",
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

.field public static final Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final activePrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chartTimestamp:J

.field private final coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

.field private final currencySign:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataSetColorRes:I

.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final entryDates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fillDrawableRes:I

.field private final highlightLabel:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final highlights:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/highlight/Highlight;",
            ">;"
        }
    .end annotation
.end field

.field private final isAnimateChart:Z

.field private final isAnimatePrice:Z

.field private final isInitialized:Z

.field private final isLoading:Z

.field private final isPercentageDiffVisible:Z

.field private final leftScrollIndicatorDrawableResource:I

.field private final liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativePrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentageDiff:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentageDiffColorRes:I

.field private final period:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final periods:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rightScrollIndicatorDrawableResource:I

.field private final shouldSubscribeLiveChart:Z

.field private final throwable:Ljava/lang/Throwable;

.field private final userLocale:Ljava/util/Locale;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;)V
    .locals 0
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            "ZZII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZ",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;",
            "JZII",
            "Ljava/util/List<",
            "+",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Date;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/github/mikephil/charting/highlight/Highlight;",
            ">;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;",
            "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;",
            "Z",
            "Ljava/util/Locale;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput-boolean p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isInitialized:Z

    iput-boolean p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isLoading:Z

    iput p5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->leftScrollIndicatorDrawableResource:I

    iput p6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->rightScrollIndicatorDrawableResource:I

    iput-object p7, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->nativePrice:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currencySign:Ljava/lang/String;

    iput-object p9, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->activePrice:Ljava/lang/String;

    iput-object p10, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currency:Ljava/lang/String;

    iput-object p11, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->percentageDiff:Ljava/lang/String;

    iput p12, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->percentageDiffColorRes:I

    iput-boolean p13, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isPercentageDiffVisible:Z

    iput-boolean p14, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimatePrice:Z

    iput-object p15, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->periods:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->chartTimestamp:J

    move/from16 p1, p18

    iput-boolean p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimateChart:Z

    move/from16 p1, p19

    iput p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->dataSetColorRes:I

    move/from16 p1, p20

    iput p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->fillDrawableRes:I

    move-object/from16 p1, p21

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->entries:Ljava/util/List;

    move-object/from16 p1, p22

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->entryDates:Ljava/util/List;

    move-object/from16 p1, p23

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->highlights:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->highlightLabel:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;

    move-object/from16 p1, p25

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->period:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-object/from16 p1, p26

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move/from16 p1, p27

    iput-boolean p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->shouldSubscribeLiveChart:Z

    move-object/from16 p1, p28

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->userLocale:Ljava/util/Locale;

    move-object/from16 p1, p29

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->throwable:Ljava/lang/Throwable;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isInitialized:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isLoading:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->leftScrollIndicatorDrawableResource:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->rightScrollIndicatorDrawableResource:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->nativePrice:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currencySign:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->activePrice:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currency:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->percentageDiff:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->percentageDiffColorRes:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isPercentageDiffVisible:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimatePrice:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->periods:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p2, v2

    if-eqz v16, :cond_f

    iget-wide v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->chartTimestamp:J

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p30, v16

    move-wide/from16 p3, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimateChart:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p18

    :goto_10
    const/high16 v2, 0x20000

    and-int v2, p30, v2

    if-eqz v2, :cond_11

    iget v2, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->dataSetColorRes:I

    goto :goto_11

    :cond_11
    move/from16 v2, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p30, v16

    move/from16 p5, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->fillDrawableRes:I

    goto :goto_12

    :cond_12
    move/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p30, v16

    move/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->entries:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p30, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->entryDates:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p30, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->highlights:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p30, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->highlightLabel:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p30, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->period:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p30, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p30, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->shouldSubscribeLiveChart:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p30, v16

    move/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->userLocale:Ljava/util/Locale;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p30, v16

    if-eqz v16, :cond_1b

    move-object/from16 p14, v1

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->throwable:Ljava/lang/Throwable;

    move-object/from16 p29, p14

    move-object/from16 p30, v1

    :goto_1b
    move-object/from16 p16, p2

    move-wide/from16 p17, p3

    move/from16 p19, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move/from16 p28, p13

    move/from16 p20, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1c

    :cond_1b
    move-object/from16 p30, p29

    move-object/from16 p29, v1

    goto :goto_1b

    :goto_1c
    invoke-virtual/range {p1 .. p30}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->copy(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;)Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_coin_track/api/data/model/Coin;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->percentageDiff:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->percentageDiffColorRes:I

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isPercentageDiffVisible:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimatePrice:Z

    return v0
.end method

.method public final component15()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->periods:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;

    return-object v0
.end method

.method public final component16()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->chartTimestamp:J

    return-wide v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimateChart:Z

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->dataSetColorRes:I

    return v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->fillDrawableRes:I

    return v0
.end method

.method public final component2()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final component20()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->entries:Ljava/util/List;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->entryDates:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/highlight/Highlight;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->highlights:Ljava/util/List;

    return-object v0
.end method

.method public final component23()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->highlightLabel:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;

    return-object v0
.end method

.method public final component24()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->period:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    return-object v0
.end method

.method public final component25()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    return-object v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->shouldSubscribeLiveChart:Z

    return v0
.end method

.method public final component27()Ljava/util/Locale;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->userLocale:Ljava/util/Locale;

    return-object v0
.end method

.method public final component28()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isInitialized:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isLoading:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->leftScrollIndicatorDrawableResource:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->rightScrollIndicatorDrawableResource:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->nativePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currencySign:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->activePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;)Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;
    .locals 30
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            "ZZII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZ",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;",
            "JZII",
            "Ljava/util/List<",
            "+",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Date;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/github/mikephil/charting/highlight/Highlight;",
            ">;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;",
            "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;",
            "Z",
            "Ljava/util/Locale;",
            "Ljava/lang/Throwable;",
            ")",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-wide/from16 v16, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    invoke-direct/range {v0 .. v29}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;-><init>(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isInitialized:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isInitialized:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isLoading:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->leftScrollIndicatorDrawableResource:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->leftScrollIndicatorDrawableResource:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->rightScrollIndicatorDrawableResource:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->rightScrollIndicatorDrawableResource:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->nativePrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->nativePrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currencySign:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currencySign:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->activePrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->activePrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->percentageDiff:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->percentageDiff:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->percentageDiffColorRes:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->percentageDiffColorRes:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isPercentageDiffVisible:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isPercentageDiffVisible:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimatePrice:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimatePrice:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->periods:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->periods:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->chartTimestamp:J

    iget-wide v5, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->chartTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimateChart:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimateChart:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->dataSetColorRes:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->dataSetColorRes:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->fillDrawableRes:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->fillDrawableRes:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->entries:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->entries:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->entryDates:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->entryDates:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->highlights:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->highlights:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->highlightLabel:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->highlightLabel:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->period:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->period:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->shouldSubscribeLiveChart:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->shouldSubscribeLiveChart:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->userLocale:Ljava/util/Locale;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->userLocale:Ljava/util/Locale;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->throwable:Ljava/lang/Throwable;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->throwable:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    return v2

    :cond_1d
    return v0
.end method

.method public final getActivePrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->activePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getChartTimestamp()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->chartTimestamp:J

    return-wide v0
.end method

.method public final getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final getCurrencySign()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currencySign:Ljava/lang/String;

    return-object v0
.end method

.method public final getDataSetColorRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->dataSetColorRes:I

    return v0
.end method

.method public final getEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->entries:Ljava/util/List;

    return-object v0
.end method

.method public final getEntryDates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->entryDates:Ljava/util/List;

    return-object v0
.end method

.method public final getFillDrawableRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->fillDrawableRes:I

    return v0
.end method

.method public final getHighlightLabel()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->highlightLabel:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;

    return-object v0
.end method

.method public final getHighlights()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/highlight/Highlight;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->highlights:Ljava/util/List;

    return-object v0
.end method

.method public final getLeftScrollIndicatorDrawableResource()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->leftScrollIndicatorDrawableResource:I

    return v0
.end method

.method public final getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    return-object v0
.end method

.method public final getNativePrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->nativePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentageDiff()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->percentageDiff:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentageDiffColorRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->percentageDiffColorRes:I

    return v0
.end method

.method public final getPeriod()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->period:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    return-object v0
.end method

.method public final getPeriods()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->periods:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;

    return-object v0
.end method

.method public final getRightScrollIndicatorDrawableResource()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->rightScrollIndicatorDrawableResource:I

    return v0
.end method

.method public final getShouldSubscribeLiveChart()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->shouldSubscribeLiveChart:Z

    return v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final getUserLocale()Ljava/util/Locale;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->userLocale:Ljava/util/Locale;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isInitialized:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isLoading:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->leftScrollIndicatorDrawableResource:I

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->rightScrollIndicatorDrawableResource:I

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->nativePrice:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currencySign:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->activePrice:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currency:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->percentageDiff:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->percentageDiffColorRes:I

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isPercentageDiffVisible:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimatePrice:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->periods:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-wide v4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->chartTimestamp:J

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimateChart:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->dataSetColorRes:I

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->fillDrawableRes:I

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->entries:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->entryDates:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->highlights:Ljava/util/List;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->highlightLabel:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->period:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    invoke-virtual {v3}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->shouldSubscribeLiveChart:Z

    invoke-static {v3, v2, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->userLocale:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v3, v1

    return v3
.end method

.method public final isAnimateChart()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimateChart:Z

    return v0
.end method

.method public final isAnimatePrice()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimatePrice:Z

    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isInitialized:Z

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isLoading:Z

    return v0
.end method

.method public final isPercentageDiffVisible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isPercentageDiffVisible:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v2, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-boolean v3, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isInitialized:Z

    iget-boolean v4, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isLoading:Z

    iget v5, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->leftScrollIndicatorDrawableResource:I

    iget v6, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->rightScrollIndicatorDrawableResource:I

    iget-object v7, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->nativePrice:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currencySign:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->activePrice:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->currency:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->percentageDiff:Ljava/lang/String;

    iget v12, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->percentageDiffColorRes:I

    iget-boolean v13, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isPercentageDiffVisible:Z

    iget-boolean v14, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimatePrice:Z

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->periods:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;

    move/from16 v16, v13

    move/from16 v17, v14

    iget-wide v13, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->chartTimestamp:J

    move-wide/from16 v18, v13

    iget-boolean v13, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimateChart:Z

    iget v14, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->dataSetColorRes:I

    move/from16 v20, v14

    iget v14, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->fillDrawableRes:I

    move/from16 v21, v14

    iget-object v14, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->entries:Ljava/util/List;

    move-object/from16 v22, v14

    iget-object v14, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->entryDates:Ljava/util/List;

    move-object/from16 v23, v14

    iget-object v14, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->highlights:Ljava/util/List;

    move-object/from16 v24, v14

    iget-object v14, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->highlightLabel:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;

    move-object/from16 v25, v14

    iget-object v14, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->period:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-object/from16 v26, v14

    iget-object v14, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-object/from16 v27, v14

    iget-boolean v14, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->shouldSubscribeLiveChart:Z

    move/from16 v28, v14

    iget-object v14, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->userLocale:Ljava/util/Locale;

    move-object/from16 v29, v14

    iget-object v14, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->throwable:Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v30, v14

    const-string v14, "GraphViewState(coin="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currencyInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInitialized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    const-string v2, ", leftScrollIndicatorDrawableResource="

    invoke-static {v0, v3, v1, v4, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", rightScrollIndicatorDrawableResource="

    const-string v2, ", nativePrice="

    invoke-static {v5, v6, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", currencySign="

    const-string v2, ", activePrice="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", currency="

    const-string v2, ", percentageDiff="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", percentageDiffColorRes="

    const-string v2, ", isPercentageDiffVisible="

    invoke-static {v12, v11, v1, v2, v0}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isAnimatePrice="

    const-string v2, ", periods="

    move/from16 v3, v16

    move/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chartTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isAnimateChart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dataSetColorRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fillDrawableRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", entries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entryDates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveChartViewState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldSubscribeLiveChart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userLocale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", throwable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
