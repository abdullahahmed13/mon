.class public final Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/model/apiResponse/PrimeActivatedTransactionResponse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0014B/\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0016X\u0097\u0004\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "Lco/mona/android/core/data/model/apiResponse/PrimeActivatedTransactionResponse;",
        "id",
        "",
        "purchaseUuid",
        "googlePayParams",
        "Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;",
        "primeActivated",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;Ljava/lang/Boolean;)V",
        "getId",
        "()Ljava/lang/String;",
        "getPurchaseUuid",
        "getGooglePayParams",
        "()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;",
        "getPrimeActivated",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "PaymentData",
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


# instance fields
.field private final googlePayParams:Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "google_pay_params"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final primeActivated:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_activated"
    .end annotation
.end field

.field private final purchaseUuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "purchase_uuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;Ljava/lang/Boolean;)V
    .locals 0
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->purchaseUuid:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->googlePayParams:Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->primeActivated:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->googlePayParams:Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getPrimeActivated()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->primeActivated:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPurchaseUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->purchaseUuid:Ljava/lang/String;

    return-object v0
.end method
