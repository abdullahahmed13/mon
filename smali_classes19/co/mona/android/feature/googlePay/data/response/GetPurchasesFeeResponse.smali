.class public final Lco/mona/android/feature/googlePay/data/response/GetPurchasesFeeResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/data/response/GetPurchasesFeeResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "fee",
        "Lco/mona/android/feature/googlePay/data/response/GooglePayPurchasesFeeResponse;",
        "<init>",
        "(Lco/mona/android/feature/googlePay/data/response/GooglePayPurchasesFeeResponse;)V",
        "getFee",
        "()Lco/mona/android/feature/googlePay/data/response/GooglePayPurchasesFeeResponse;",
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
.field public static final $stable:I


# instance fields
.field private final fee:Lco/mona/android/feature/googlePay/data/response/GooglePayPurchasesFeeResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/googlePay/data/response/GooglePayPurchasesFeeResponse;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/googlePay/data/response/GooglePayPurchasesFeeResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/googlePay/data/response/GetPurchasesFeeResponse;->fee:Lco/mona/android/feature/googlePay/data/response/GooglePayPurchasesFeeResponse;

    return-void
.end method


# virtual methods
.method public final getFee()Lco/mona/android/feature/googlePay/data/response/GooglePayPurchasesFeeResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/response/GetPurchasesFeeResponse;->fee:Lco/mona/android/feature/googlePay/data/response/GooglePayPurchasesFeeResponse;

    return-object v0
.end method
