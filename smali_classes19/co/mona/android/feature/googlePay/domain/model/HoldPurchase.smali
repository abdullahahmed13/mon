.class public Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;",
        "",
        "id",
        "",
        "purchaseUuid",
        "gpParams",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;)V",
        "getId",
        "()Ljava/lang/String;",
        "getPurchaseUuid",
        "getGpParams",
        "()Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;",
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
.field private final gpParams:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final purchaseUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;->purchaseUuid:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;->gpParams:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    return-void
.end method


# virtual methods
.method public final getGpParams()Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;->gpParams:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPurchaseUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;->purchaseUuid:Ljava/lang/String;

    return-object v0
.end method
