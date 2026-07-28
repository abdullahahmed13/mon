.class public final Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebViewHyperLink"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;",
        "Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent;",
        "tradingUi_prodRelease"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/common/tradingui/transaction_flow_message/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkc/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->c:Lkc/b;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;

    iget-object v1, p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->b:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->c:Lkc/b;

    iget-object p1, p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->c:Lkc/b;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->c:Lkc/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebViewHyperLink(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textDecorationOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->c:Lkc/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->c:Lkc/b;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
