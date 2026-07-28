.class public final Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;",
        "Landroid/os/Parcelable;",
        "target_price_prodRelease"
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
            "Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/math/BigDecimal;

.field public final b:Ljava/math/BigDecimal;

.field public final c:Ljava/math/BigDecimal;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyi0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->a:Ljava/math/BigDecimal;

    iput-object p2, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->b:Ljava/math/BigDecimal;

    iput-object p3, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->c:Ljava/math/BigDecimal;

    iput-object p4, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->e:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->f:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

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
    instance-of v1, p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;

    iget-object v1, p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->a:Ljava/math/BigDecimal;

    iget-object v3, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->a:Ljava/math/BigDecimal;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->b:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->b:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->c:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->c:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->d:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->e:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->f:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iget-object p1, p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->f:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->a:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->b:Ljava/math/BigDecimal;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->c:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->e:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->f:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetPriceCreateOrderData(baseQty="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->a:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quoteQty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->b:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quotePrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->c:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quoteCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", baseCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tradeSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->f:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->a:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->b:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->c:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;->f:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
