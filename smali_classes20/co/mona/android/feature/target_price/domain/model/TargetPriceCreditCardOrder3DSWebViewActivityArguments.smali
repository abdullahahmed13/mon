.class public final Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J5\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0006\u0010\u0015\u001a\u00020\u0016J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;",
        "Landroid/os/Parcelable;",
        "externalId",
        "",
        "orderQuotationToken",
        "encryptedPasscode",
        "googlePayToken",
        "Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;)V",
        "getExternalId",
        "()Ljava/lang/String;",
        "getOrderQuotationToken",
        "getEncryptedPasscode",
        "getGooglePayToken",
        "()Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "domain_prodRelease"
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
            "Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final encryptedPasscode:Ljava/lang/String;

.field private final externalId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final googlePayToken:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

.field private final orderQuotationToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->externalId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->orderQuotationToken:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->encryptedPasscode:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->googlePayToken:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;ILjava/lang/Object;)Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->externalId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->orderQuotationToken:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->encryptedPasscode:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->googlePayToken:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;)Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->externalId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->orderQuotationToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->encryptedPasscode:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->googlePayToken:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;)Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    iget-object v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->externalId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->externalId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->orderQuotationToken:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->orderQuotationToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->encryptedPasscode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->encryptedPasscode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->googlePayToken:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    iget-object p1, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->googlePayToken:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEncryptedPasscode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->encryptedPasscode:Ljava/lang/String;

    return-object v0
.end method

.method public final getExternalId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->externalId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGooglePayToken()Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->googlePayToken:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    return-object v0
.end method

.method public final getOrderQuotationToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->orderQuotationToken:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->externalId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->orderQuotationToken:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->encryptedPasscode:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->googlePayToken:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->externalId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->orderQuotationToken:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->encryptedPasscode:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->googlePayToken:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    const-string v4, "TargetPriceCreditCardOrder3DSWebViewActivityArguments(externalId="

    const-string v5, ", orderQuotationToken="

    const-string v6, ", encryptedPasscode="

    invoke-static {v4, v0, v5, v1, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", googlePayToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->externalId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->orderQuotationToken:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->encryptedPasscode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->googlePayToken:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
