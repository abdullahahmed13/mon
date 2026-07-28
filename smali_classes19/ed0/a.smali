.class public final Led0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls51/w;

.field public final b:Lco/mona/android/feature/pay/cryptoPay/services/AirtimeService;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/service/ServiceFactory;Ls51/w;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Led0/a;->a:Ls51/w;

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/services/AirtimeService;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1fc

    const/4 v11, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitAuthService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/services/AirtimeService;

    iput-object p1, p0, Led0/a;->b:Lco/mona/android/feature/pay/cryptoPay/services/AirtimeService;

    return-void
.end method
