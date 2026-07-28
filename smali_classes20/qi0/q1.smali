.class public final Lqi0/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# instance fields
.field public final synthetic a:Lqi0/z1;


# direct methods
.method public constructor <init>(Lqi0/z1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi0/q1;->a:Lqi0/z1;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 13

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalOrderResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lqi0/q1;->a:Lqi0/z1;

    invoke-virtual {p1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v1, p0, Lqi0/q1;->a:Lqi0/z1;

    const-string v3, "createWithdrawalOrder"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalOrderResponse;->getSuperchargerWithdrawalOrder()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerWithdrawalOrder;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
