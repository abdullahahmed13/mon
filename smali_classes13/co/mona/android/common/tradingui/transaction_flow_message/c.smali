.class public final Lco/mona/android/common/tradingui/transaction_flow_message/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkc/b;->valueOf(Ljava/lang/String;)Lkc/b;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;-><init>(Ljava/lang/String;Ljava/lang/String;Lkc/b;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;

    return-object p1
.end method
