.class public final Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TradingFlowBannerImage"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;",
        "Landroid/os/Parcelable;",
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
            "Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/common/tradingui/transaction_flow_message/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->a:I

    iput p2, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->b:I

    iput p3, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->c:I

    iput-object p4, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->d:Ljava/lang/String;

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
    instance-of v1, p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;

    iget v1, p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->a:I

    iget v3, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->b:I

    iget v3, p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->c:I

    iget v3, p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->d:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->b:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->c:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TradingFlowBannerImage(iconRes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->d:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
