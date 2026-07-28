.class public final Lco/mona/android/common/tradingui/transaction_flow_message/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;

    sget-object v1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    sget-object v2, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsf/b;->valueOf(Ljava/lang/String;)Lsf/b;

    move-result-object v3

    :goto_1
    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;-><init>(Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;Lsf/b;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;

    return-object p1
.end method
