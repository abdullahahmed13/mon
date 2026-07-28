.class public final Lu92/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lu92/n;

.field public final synthetic b:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic c:Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;


# direct methods
.method public constructor <init>(Lu92/n;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu92/h;->a:Lu92/n;

    iput-object p2, p0, Lu92/h;->b:Lco/mona/android/core/base/BaseActivity;

    iput-object p3, p0, Lu92/h;->c:Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockupLockResponse;

    iget-object v0, p0, Lu92/h;->a:Lu92/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockupLockResponse;->getCreditCardPurchaseUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lu92/n;->d:Lco/mona/android/feature_buy_and_sell/domain/creditCard/Eps24WebViewRouter;

    const/16 v9, 0x78

    const/4 v10, 0x0

    iget-object v2, p0, Lu92/h;->b:Lco/mona/android/core/base/BaseActivity;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/Eps24WebViewRouter$DefaultImpls;->toActivity$default(Lco/mona/android/feature_buy_and_sell/domain/creditCard/Eps24WebViewRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lu92/g;

    iget-object v2, p0, Lu92/h;->c:Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;

    invoke-direct {v1, v2, p1}, Lu92/g;-><init>(Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;Lco/mona/android/lockUp/model/response/McoLockupLockResponse;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "lockupByCreditCardEps24Action EPS24 null"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1
.end method
