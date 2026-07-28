.class public final Lco/mona/android/core/data/service/ServiceFactory$authenticator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Authenticator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/service/ServiceFactory;->authenticator(Lco/mona/android/core/data/service/ServiceFactory$AuthType;Z)Lokhttp3/Authenticator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "co/mona/android/core/data/service/ServiceFactory$authenticator$1",
        "Lokhttp3/Authenticator;",
        "authenticate",
        "Lokhttp3/Request;",
        "route",
        "Lokhttp3/Route;",
        "response",
        "Lokhttp3/Response;",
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
.field final synthetic $authType:Lco/mona/android/core/data/service/ServiceFactory$AuthType;

.field final synthetic $isAuth:Z

.field final synthetic this$0:Lco/mona/android/core/data/service/ServiceFactory;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Z)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory$authenticator$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    iput-object p2, p0, Lco/mona/android/core/data/service/ServiceFactory$authenticator$1;->$authType:Lco/mona/android/core/data/service/ServiceFactory$AuthType;

    iput-boolean p3, p0, Lco/mona/android/core/data/service/ServiceFactory$authenticator$1;->$isAuth:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .locals 6

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p2}, Lokhttp3/Response;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->s([Ljava/lang/Object;)V

    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p1

    const-string v0, "Authorization"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "Bearer "

    if-eqz p1, :cond_0

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v3, p0, Lco/mona/android/core/data/service/ServiceFactory$authenticator$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    iget-object v4, p0, Lco/mona/android/core/data/service/ServiceFactory$authenticator$1;->$authType:Lco/mona/android/core/data/service/ServiceFactory$AuthType;

    iget-boolean v5, p0, Lco/mona/android/core/data/service/ServiceFactory$authenticator$1;->$isAuth:Z

    invoke-static {v3, v4, v5, p1}, Lco/mona/android/core/data/service/ServiceFactory;->access$getAccessToken(Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/service/ServiceFactory$AuthType;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method
