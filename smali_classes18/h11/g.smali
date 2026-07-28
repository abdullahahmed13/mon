.class public abstract synthetic Lh11/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    invoke-static {}, Lco/mona/android/core/data/model/WatchList;->values()[Lco/mona/android/core/data/model/WatchList;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lco/mona/android/core/data/model/WatchList;->TOP_GAINERS:Lco/mona/android/core/data/model/WatchList;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lco/mona/android/core/data/model/WatchList;->FAVOURITES:Lco/mona/android/core/data/model/WatchList;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lco/mona/android/core/data/model/WatchList;->TOP_LOSERS:Lco/mona/android/core/data/model/WatchList;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v4, 0x4

    :try_start_3
    sget-object v5, Lco/mona/android/core/data/model/WatchList;->NEW:Lco/mona/android/core/data/model/WatchList;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v5, 0x5

    :try_start_4
    sget-object v6, Lco/mona/android/core/data/model/WatchList;->MOST_TRADED:Lco/mona/android/core/data/model/WatchList;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v0, Lh11/g;->a:[I

    invoke-static {}, Lco/mona/android/core/data/model/SortingOrder;->values()[Lco/mona/android/core/data/model/SortingOrder;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_5
    sget-object v6, Lco/mona/android/core/data/model/SortingOrder;->LARGE_CAP:Lco/mona/android/core/data/model/SortingOrder;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v6, Lco/mona/android/core/data/model/SortingOrder;->SMALL_CAP:Lco/mona/android/core/data/model/SortingOrder;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v6, Lco/mona/android/core/data/model/SortingOrder;->TOP_PERFORMER:Lco/mona/android/core/data/model/SortingOrder;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v3, v0, v6
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v6, Lco/mona/android/core/data/model/SortingOrder;->WORST_PERFORMER:Lco/mona/android/core/data/model/SortingOrder;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v0, v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v6, Lco/mona/android/core/data/model/SortingOrder;->VOLUME_DESCENDING:Lco/mona/android/core/data/model/SortingOrder;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    const/4 v6, 0x6

    :try_start_a
    sget-object v7, Lco/mona/android/core/data/model/SortingOrder;->VOLUME_ASCENDING:Lco/mona/android/core/data/model/SortingOrder;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    const/4 v7, 0x7

    :try_start_b
    sget-object v8, Lco/mona/android/core/data/model/SortingOrder;->ALPHABETICAL:Lco/mona/android/core/data/model/SortingOrder;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v7, v0, v8
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    sput-object v0, Lh11/g;->b:[I

    invoke-static {}, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;->values()[Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_c
    sget-object v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;->TOP_GAINERS:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v1, v0, v8
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;->FAVOURITES:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v2, v0, v8
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;->TOP_LOSERS:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v3, v0, v8
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;->NEW:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v4, v0, v8
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;->MOST_TRADED:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v5, v0, v8
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    sput-object v0, Lh11/g;->c:[I

    invoke-static {}, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->values()[Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_11
    sget-object v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->LARGE_CAP:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v1, v0, v8
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->SMALL_CAP:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->TOP_PERFORMER:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->WORST_PERFORMER:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    :try_start_15
    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->VOLUME_DESCENDING:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    :try_start_16
    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->VOLUME_ASCENDING:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    :try_start_17
    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->ALPHABETICAL:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    sput-object v0, Lh11/g;->d:[I

    return-void
.end method
