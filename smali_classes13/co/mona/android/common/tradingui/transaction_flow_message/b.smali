.class public final Lco/mona/android/common/tradingui/transaction_flow_message/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;-><init>(IIILjava/lang/String;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;

    return-object p1
.end method
