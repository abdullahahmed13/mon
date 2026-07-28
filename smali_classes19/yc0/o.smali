.class public final Lyc0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lyc0/q;


# direct methods
.method public constructor <init>(Lyc0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc0/o;->a:Lyc0/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayOrderResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayOrderResponse;->getOrder()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p0, Lyc0/o;->a:Lyc0/q;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lyc0/q;->d0:Lyc0/d;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayOrderResponse;->getOrder()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {p1, v0, v2, v0, v3}, Lyc0/d;->a(Lyc0/d;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;Lco/mona/android/core/data/model/ApiException;I)Lyc0/d;

    move-result-object p1

    invoke-virtual {v1, p1}, Lyc0/q;->j1(Lyc0/d;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v3, "order_unavailable"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    const-string v4, "pos_pay_order_failed"

    invoke-static {p1, v4, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, Lyc0/q;->d0:Lyc0/d;

    new-instance v3, Lco/mona/android/core/data/model/ApiException;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v0, v4, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v0, v0, v3, v4}, Lyc0/d;->a(Lyc0/d;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;Lco/mona/android/core/data/model/ApiException;I)Lyc0/d;

    move-result-object p1

    invoke-virtual {v1, p1}, Lyc0/q;->j1(Lyc0/d;)V

    return-void

    :cond_1
    iget-object p1, v1, Lyc0/q;->d0:Lyc0/d;

    const/4 v3, 0x6

    invoke-static {p1, v0, v0, v0, v3}, Lyc0/d;->a(Lyc0/d;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;Lco/mona/android/core/data/model/ApiException;I)Lyc0/d;

    move-result-object p1

    invoke-virtual {v1, p1}, Lyc0/q;->j1(Lyc0/d;)V

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    iget-object v0, v1, Lyc0/q;->c0:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "pollPosPayOrder unhandledError"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
