.class public final Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/QuotationParam;
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/QuotationParam<",
        "Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/QuotationParam;",
        "Landroid/os/Parcelable;",
        "feature_buy_and_sell_prodRelease"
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
            "Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->$stable:I

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/f;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/DataModels/f;-><init>(I)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;->a:Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    iput-boolean p2, p0, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;->b:Z

    return-void
.end method


# virtual methods
.method public final cloneWith(Z)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;->a:Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;-><init>(Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;Z)V

    return-object v0
.end method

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
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;

    iget-object v1, p1, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;->a:Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;->a:Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;->b:Z

    iget-boolean p1, p1, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;->b:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPreviewPrime()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;->b:Z

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;->a:Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    invoke-virtual {v0}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PixToCryptoParamQuotationParam(pixParam="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;->a:Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewPrime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;->a:Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
