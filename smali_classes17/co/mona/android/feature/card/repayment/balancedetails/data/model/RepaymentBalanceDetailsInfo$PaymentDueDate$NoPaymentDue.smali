.class public final Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate$NoPaymentDue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoPaymentDue"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tJ\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\tH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\tR\u0014\u0010\u0004\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate$NoPaymentDue;",
        "Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate;",
        "<init>",
        "()V",
        "dateLabel",
        "Lco/mona/android/core/ui/StringResource;",
        "getDateLabel",
        "()Lco/mona/android/core/ui/StringResource;",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "impl_prodRelease"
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate$NoPaymentDue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate$NoPaymentDue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate$NoPaymentDue;

    invoke-direct {v0}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate$NoPaymentDue;-><init>()V

    sput-object v0, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate$NoPaymentDue;->INSTANCE:Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate$NoPaymentDue;

    new-instance v0, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate$NoPaymentDue$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate$NoPaymentDue$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate$NoPaymentDue;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate$NoPaymentDue;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public getDateLabel()Lco/mona/android/core/ui/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f150e70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0xd3c264e

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NoPaymentDue"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
