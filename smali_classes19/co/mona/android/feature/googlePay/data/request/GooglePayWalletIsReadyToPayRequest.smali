.class public final Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$AllowedPaymentMethod;,
        Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u000f\u0010B+\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest;",
        "",
        "apiVersion",
        "",
        "apiVersionMinor",
        "allowedPaymentMethods",
        "",
        "Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$AllowedPaymentMethod;",
        "<init>",
        "(IILjava/util/List;)V",
        "getApiVersion",
        "()I",
        "getApiVersionMinor",
        "getAllowedPaymentMethods",
        "()Ljava/util/List;",
        "AllowedPaymentMethod",
        "Parameters",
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
            "Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$AllowedPaymentMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final apiVersion:I

.field private final apiVersionMinor:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest;-><init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$AllowedPaymentMethod;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest;->apiVersion:I

    .line 4
    iput p2, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest;->apiVersionMinor:I

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest;->allowedPaymentMethods:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x2

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 6
    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest;-><init>(IILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getAllowedPaymentMethods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$AllowedPaymentMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest;->allowedPaymentMethods:Ljava/util/List;

    return-object v0
.end method

.method public final getApiVersion()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest;->apiVersion:I

    return v0
.end method

.method public final getApiVersionMinor()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest;->apiVersionMinor:I

    return v0
.end method
