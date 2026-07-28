.class public final Lco/mona/android/core/data/service/ServiceFactory$getUserIdInterceptor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/service/ServiceFactory;->getUserIdInterceptor()Lco/mona/android/core/data/service/ServiceFactory$getUserIdInterceptor$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "co/mona/android/core/data/service/ServiceFactory$getUserIdInterceptor$1",
        "Lokhttp3/Interceptor;",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "core-data_prodRelease"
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
.field final synthetic this$0:Lco/mona/android/core/data/service/ServiceFactory;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/service/ServiceFactory;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory$getUserIdInterceptor$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/core/data/service/ServiceFactory$getUserIdInterceptor$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {v1}, Lco/mona/android/core/data/service/ServiceFactory;->access$getFirebaseInstallationIdManager(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/FirebaseInstallationIdManager;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/FirebaseInstallationIdManager;->get()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-User-Track-Id"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/core/data/service/ServiceFactory$getUserIdInterceptor$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {v1}, Lco/mona/android/core/data/service/ServiceFactory;->access$getSegmentAnalytics(Lco/mona/android/core/data/service/ServiceFactory;)Lcom/segment/analytics/g;

    move-result-object v1

    iget-object v1, v1, Lcom/segment/analytics/g;->h:Lcom/segment/analytics/k;

    const-string/jumbo v2, "traits"

    const-class v3, Lcom/segment/analytics/j0;

    invoke-virtual {v1, v3, v2}, Lcom/segment/analytics/l0;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v1

    check-cast v1, Lcom/segment/analytics/j0;

    const-string v2, "anonymousId"

    invoke-virtual {v1, v2}, Lcom/segment/analytics/l0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Anonymous-Id"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
