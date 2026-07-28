.class public final Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;",
        "Landroid/os/Parcelable;",
        "TradingFlowBannerImage",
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
            "Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;

.field public final b:Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;

.field public final c:Lsf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/common/tradingui/transaction_flow_message/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;Lsf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->a:Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;

    iput-object p2, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->b:Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;

    iput-object p3, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->c:Lsf/b;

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
    instance-of v1, p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;

    iget-object v1, p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->a:Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;

    iget-object v3, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->a:Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->b:Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;

    iget-object v3, p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->b:Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->c:Lsf/b;

    iget-object p1, p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->c:Lsf/b;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->a:Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;

    invoke-virtual {v0}, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->b:Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->c:Lsf/b;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TradingFlowBannerRowData(textContent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->a:Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->b:Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->c:Lsf/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->a:Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->b:Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p2, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;->c:Lsf/b;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
