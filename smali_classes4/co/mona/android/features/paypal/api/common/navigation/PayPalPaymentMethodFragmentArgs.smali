.class public final Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;",
        "Landroid/os/Parcelable;",
        "api_prodRelease"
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
            "Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrt1/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrt1/a;-><init>(I)V

    sput-object v0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;)V
    .locals 2

    .line 6
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;->ALL:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;-><init>(Ljava/lang/String;Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->b:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->c:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->d:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;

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
    instance-of v1, p1, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;

    iget-object v1, p1, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->b:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    iget-object v3, p1, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->b:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->c:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    iget-object v3, p1, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->c:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->d:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;

    iget-object p1, p1, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->d:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->b:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->c:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->d:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PayPalPaymentMethodFragmentArgs(modelKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payPalRegisterType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->b:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->c:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->d:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->b:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->c:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->d:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
