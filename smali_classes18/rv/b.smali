.class public final Lrv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lrv/b0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lco/mona/android/core/data/model/WebViewTheme;


# direct methods
.method public constructor <init>(Lrv/b0;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv/b;->a:Lrv/b0;

    iput-object p2, p0, Lrv/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lrv/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lrv/b;->d:Landroid/content/Context;

    iput-object p5, p0, Lrv/b;->e:Lco/mona/android/core/data/model/WebViewTheme;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrv/b;->a:Lrv/b0;

    iget-object v1, v0, Lrv/b0;->o:Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->getEps24()Lco/mona/android/core/data/model/Eps24CreateForm;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Eps24CreateForm;->getUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v8, p0, Lrv/b;->d:Landroid/content/Context;

    iget-object v9, p0, Lrv/b;->e:Lco/mona/android/core/data/model/WebViewTheme;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lrv/b;->b:Ljava/lang/String;

    iget-object v7, p0, Lrv/b;->c:Ljava/lang/String;

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter$DefaultImpls;->toEps24WebViewActivity$default(Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
