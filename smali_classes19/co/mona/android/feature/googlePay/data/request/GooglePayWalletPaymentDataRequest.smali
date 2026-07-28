.class public final Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$BillingAddressParameters;,
        Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$MerchantInfo;,
        Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$Parameters;,
        Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$PaymentDataAllowedPaymentMethod;,
        Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TokenizationSpecification;,
        Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TransactionInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0007\u0018\u00002\u00020\u0001:\u0006\u0017\u0018\u0019\u001a\u001b\u001cB;\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest;",
        "",
        "apiVersion",
        "",
        "apiVersionMinor",
        "allowedPaymentMethods",
        "",
        "Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$PaymentDataAllowedPaymentMethod;",
        "merchantInfo",
        "Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$MerchantInfo;",
        "transactionInfo",
        "Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TransactionInfo;",
        "<init>",
        "(IILjava/util/List;Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$MerchantInfo;Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TransactionInfo;)V",
        "getApiVersion",
        "()I",
        "getApiVersionMinor",
        "getAllowedPaymentMethods",
        "()Ljava/util/List;",
        "getMerchantInfo",
        "()Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$MerchantInfo;",
        "getTransactionInfo",
        "()Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TransactionInfo;",
        "PaymentDataAllowedPaymentMethod",
        "MerchantInfo",
        "TransactionInfo",
        "Parameters",
        "TokenizationSpecification",
        "BillingAddressParameters",
        "googlePay_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final allowedPaymentMethods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$PaymentDataAllowedPaymentMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final apiVersion:I

.field private final apiVersionMinor:I

.field private final merchantInfo:Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$MerchantInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionInfo:Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TransactionInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/List;Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$MerchantInfo;Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TransactionInfo;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$MerchantInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TransactionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$PaymentDataAllowedPaymentMethod;",
            ">;",
            "Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$MerchantInfo;",
            "Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TransactionInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest;->apiVersion:I

    .line 3
    iput p2, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest;->apiVersionMinor:I

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest;->allowedPaymentMethods:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest;->merchantInfo:Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$MerchantInfo;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest;->transactionInfo:Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TransactionInfo;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$MerchantInfo;Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TransactionInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x2

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    .line 7
    new-instance p4, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$MerchantInfo;

    const/4 p6, 0x0

    const/4 p7, 0x1

    invoke-direct {p4, p6, p7, p6}, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$MerchantInfo;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    .line 8
    invoke-direct/range {p2 .. p7}, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest;-><init>(IILjava/util/List;Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$MerchantInfo;Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TransactionInfo;)V

    return-void
.end method


# virtual methods
.method public final getAllowedPaymentMethods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$PaymentDataAllowedPaymentMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest;->allowedPaymentMethods:Ljava/util/List;

    return-object v0
.end method

.method public final getApiVersion()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest;->apiVersion:I

    return v0
.end method

.method public final getApiVersionMinor()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest;->apiVersionMinor:I

    return v0
.end method

.method public final getMerchantInfo()Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$MerchantInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest;->merchantInfo:Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$MerchantInfo;

    return-object v0
.end method

.method public final getTransactionInfo()Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TransactionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest;->transactionInfo:Lco/mona/android/feature/googlePay/data/request/GooglePayWalletPaymentDataRequest$TransactionInfo;

    return-object v0
.end method
