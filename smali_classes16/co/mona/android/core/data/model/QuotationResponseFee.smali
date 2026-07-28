.class public Lco/mona/android/core/data/model/QuotationResponseFee;
.super Lco/mona/android/core/data/model/Amount;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR \u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR \u0010\r\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/core/data/model/QuotationResponseFee;",
        "Lco/mona/android/core/data/model/Amount;",
        "<init>",
        "()V",
        "creditCard",
        "Lco/mona/android/core/data/model/FeeAmount;",
        "getCreditCard",
        "()Lco/mona/android/core/data/model/FeeAmount;",
        "setCreditCard",
        "(Lco/mona/android/core/data/model/FeeAmount;)V",
        "debitCard",
        "getDebitCard",
        "setDebitCard",
        "paypal",
        "getPaypal",
        "setPaypal",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private creditCard:Lco/mona/android/core/data/model/FeeAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_card"
    .end annotation
.end field

.field private debitCard:Lco/mona/android/core/data/model/FeeAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "debit_card"
    .end annotation
.end field

.field private paypal:Lco/mona/android/core/data/model/FeeAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_pal"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCreditCard()Lco/mona/android/core/data/model/FeeAmount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/QuotationResponseFee;->creditCard:Lco/mona/android/core/data/model/FeeAmount;

    return-object v0
.end method

.method public final getDebitCard()Lco/mona/android/core/data/model/FeeAmount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/QuotationResponseFee;->debitCard:Lco/mona/android/core/data/model/FeeAmount;

    return-object v0
.end method

.method public final getPaypal()Lco/mona/android/core/data/model/FeeAmount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/QuotationResponseFee;->paypal:Lco/mona/android/core/data/model/FeeAmount;

    return-object v0
.end method

.method public final setCreditCard(Lco/mona/android/core/data/model/FeeAmount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/QuotationResponseFee;->creditCard:Lco/mona/android/core/data/model/FeeAmount;

    return-void
.end method

.method public final setDebitCard(Lco/mona/android/core/data/model/FeeAmount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/QuotationResponseFee;->debitCard:Lco/mona/android/core/data/model/FeeAmount;

    return-void
.end method

.method public final setPaypal(Lco/mona/android/core/data/model/FeeAmount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/QuotationResponseFee;->paypal:Lco/mona/android/core/data/model/FeeAmount;

    return-void
.end method
