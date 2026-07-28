.class public final Lcom/braintreepayments/api/core/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lie1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/core/BraintreeHttpClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/BraintreeHttpClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lie1/k;

    invoke-direct {v0}, Lie1/k;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/braintreepayments/api/core/q;->a:Lie1/k;

    return-void
.end method

.method public static a(Lcom/braintreepayments/api/core/k;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "User-Agent"

    const-string v2, "braintree/android/5.19.0"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    instance-of v1, p0, Lcom/braintreepayments/api/core/t0;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/braintreepayments/api/core/t0;

    iget-object p0, p0, Lcom/braintreepayments/api/core/t0;->d:Ljava/lang/String;

    const-string v1, "Client-Key"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lcom/braintreepayments/api/core/t;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/braintreepayments/api/core/t;

    iget-object p0, p0, Lcom/braintreepayments/api/core/t;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bearer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Authorization"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Lcom/braintreepayments/api/core/u;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "http"

    invoke-static {p0, v1, v0}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/braintreepayments/api/core/u;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lcom/braintreepayments/api/core/p;

    const/4 p1, 0x0

    const-string v0, "Braintree HTTP request without configuration cannot have a relative path."

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static d(Lcom/braintreepayments/api/core/k;Lpr2/j;)Z
    .locals 3

    instance-of v0, p0, Lcom/braintreepayments/api/core/l0;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Lpr2/h;

    new-instance v1, Lcom/braintreepayments/api/core/p;

    check-cast p0, Lcom/braintreepayments/api/core/l0;

    iget-object p0, p0, Lcom/braintreepayments/api/core/l0;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lpr2/h;-><init>(Ljava/lang/Exception;)V

    invoke-interface {p1, v0}, Lpr2/j;->a(Lu90/e;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/core/u;Lcom/braintreepayments/api/core/k;Ljava/util/Map;La6/o0;)V
    .locals 2

    invoke-static {p4, p6}, Lcom/braintreepayments/api/core/q;->d(Lcom/braintreepayments/api/core/k;Lpr2/j;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p4, Lcom/braintreepayments/api/core/t;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "authorizationFingerprint"

    move-object v1, p4

    check-cast v1, Lcom/braintreepayments/api/core/t;

    iget-object v1, v1, Lcom/braintreepayments/api/core/t;->e:Ljava/lang/String;

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    if-eqz p6, :cond_2

    new-instance p2, Lpr2/h;

    invoke-direct {p2, p1}, Lpr2/h;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p6, p2}, La6/o0;->a(Lu90/e;)V

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    invoke-static {p1, p3}, Lcom/braintreepayments/api/core/q;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/u;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lcom/braintreepayments/api/core/p; {:try_start_1 .. :try_end_1} :catch_1

    new-instance p3, Lpr2/g;

    invoke-direct {p3, p2}, Lpr2/g;-><init>(Ljava/lang/String;)V

    invoke-static {p4, p5}, Lcom/braintreepayments/api/core/q;->a(Lcom/braintreepayments/api/core/k;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    new-instance p4, Lpr2/k;

    invoke-direct {p4, p1, p3, p2}, Lpr2/k;-><init>(Ljava/lang/String;Lce0/y;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/braintreepayments/api/core/q;->a:Lie1/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/firebase/messaging/e;

    const/16 p3, 0x18

    invoke-direct {p2, p1, p4, p6, p3}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lie1/k;->c:Ljava/lang/Object;

    check-cast p1, Lkq/j2;

    iget-object p1, p1, Lkq/j2;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :catch_1
    move-exception p1

    if-eqz p6, :cond_2

    new-instance p2, Lpr2/h;

    invoke-direct {p2, p1}, Lpr2/h;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p6, p2}, La6/o0;->a(Lu90/e;)V

    :cond_2
    :goto_1
    return-void
.end method
