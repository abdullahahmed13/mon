.class public final Lmg2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/core/data/model/apiResponse/Eps24Response;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/apiResponse/Eps24Response;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2/l;->a:Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    iget-object p1, p0, Lmg2/l;->a:Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->getHtml()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1fc

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;->toEps24WebViewActivity$default(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string p1, "Eps24WebViewActivity.toEps24WebViewActivity is null"

    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
