.class public final Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AirtimeOrderApiResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AirtimeOrderApiResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "order",
        "Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;",
        "getOrder",
        "()Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;",
        "crypto_pay_prodRelease"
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
.field private final order:Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_crypto_wallet/model/PayReward;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AirtimeOrderApiResponse;->order:Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;

    return-void
.end method


# virtual methods
.method public final getOrder()Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AirtimeOrderApiResponse;->order:Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;

    return-object v0
.end method
