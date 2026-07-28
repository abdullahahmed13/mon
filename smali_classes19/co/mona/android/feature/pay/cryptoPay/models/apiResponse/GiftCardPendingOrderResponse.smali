.class public final Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardPendingOrderResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardPendingOrderResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "order",
        "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;",
        "getOrder",
        "()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;",
        "setOrder",
        "(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;)V",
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
.field private order:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_crypto_wallet/model/PayReward;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardPendingOrderResponse;->order:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;

    return-void
.end method


# virtual methods
.method public final getOrder()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardPendingOrderResponse;->order:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;

    return-object v0
.end method

.method public final setOrder(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardPendingOrderResponse;->order:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;

    return-void
.end method
