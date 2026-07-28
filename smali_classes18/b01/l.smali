.class public abstract Lb01/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/core/data/model/SortCoinByOption;
    .locals 1

    sget-object v0, Lb01/k;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lco/mona/android/core/data/model/SortCoinByOption;->ALPHABETICAL:Lco/mona/android/core/data/model/SortCoinByOption;

    return-object p0

    :pswitch_1
    sget-object p0, Lco/mona/android/core/data/model/SortCoinByOption;->VOLUME_ASCENDING:Lco/mona/android/core/data/model/SortCoinByOption;

    return-object p0

    :pswitch_2
    sget-object p0, Lco/mona/android/core/data/model/SortCoinByOption;->VOLUME_DESCENDING:Lco/mona/android/core/data/model/SortCoinByOption;

    return-object p0

    :pswitch_3
    sget-object p0, Lco/mona/android/core/data/model/SortCoinByOption;->WORST_PERFORMER:Lco/mona/android/core/data/model/SortCoinByOption;

    return-object p0

    :pswitch_4
    sget-object p0, Lco/mona/android/core/data/model/SortCoinByOption;->TOP_PERFORMER:Lco/mona/android/core/data/model/SortCoinByOption;

    return-object p0

    :pswitch_5
    sget-object p0, Lco/mona/android/core/data/model/SortCoinByOption;->SMALL_CAP:Lco/mona/android/core/data/model/SortCoinByOption;

    return-object p0

    :pswitch_6
    sget-object p0, Lco/mona/android/core/data/model/SortCoinByOption;->LARGE_CAP:Lco/mona/android/core/data/model/SortCoinByOption;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;
    .locals 1

    sget-object v0, Lb01/k;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->ALPHABETICAL:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    return-object p0

    :pswitch_1
    sget-object p0, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->VOLUME:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    return-object p0

    :pswitch_2
    sget-object p0, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->PERFORMERS:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    return-object p0

    :pswitch_3
    sget-object p0, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->MARKET_CAP:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;
    .locals 1

    sget-object v0, Lb01/k;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->ASC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    return-object p0

    :pswitch_1
    sget-object p0, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->DESC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
