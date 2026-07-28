.class public abstract Lb01/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/api/a;)Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;
    .locals 1

    sget-object v0, Lb01/f;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_MOST_TRADED:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    return-object p0

    :pswitch_1
    sget-object p0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_NEW:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    return-object p0

    :pswitch_2
    sget-object p0, Lb01/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-ne p0, v0, :cond_0

    sget-object p0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_TOP_LOSERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    return-object p0

    :cond_0
    sget-object p0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    return-object p0

    :pswitch_3
    sget-object p0, Lb01/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-ne p0, v0, :cond_1

    sget-object p0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    return-object p0

    :cond_1
    sget-object p0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    return-object p0

    :pswitch_4
    sget-object p0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_FAVOURITE:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    return-object p0

    :pswitch_5
    sget-object p0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_ALL:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/api/a;)Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;
    .locals 3

    sget-object v0, Lb01/f;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lb01/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v2, :cond_2

    if-ne p0, v1, :cond_1

    sget-object p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    sget-object p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    return-object p0

    :cond_3
    sget-object p0, Lb01/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v2, :cond_5

    if-ne p0, v1, :cond_4

    sget-object p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    return-object p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    sget-object p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    return-object p0
.end method
