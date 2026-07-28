.class public final Lcom/onfido/api/client/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lcom/onfido/api/client/k;

.field public final b:Lcom/onfido/api/client/ErrorParser;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/onfido/api/client/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OnfidoAPI."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/onfido/api/client/j;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/api/client/k;Lcom/onfido/api/client/ErrorParser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/api/client/j;->a:Lcom/onfido/api/client/k;

    iput-object p2, p0, Lcom/onfido/api/client/j;->b:Lcom/onfido/api/client/ErrorParser;

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/onfido/api/client/j;->a:Lcom/onfido/api/client/k;

    invoke-interface {p1, p2}, Lcom/onfido/api/client/k;->onFailure(Ljava/lang/Throwable;)V

    sget-object p1, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->DEFAULT:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/onfido/api/client/j;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/onFailure:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 2

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    iget-object v0, p0, Lcom/onfido/api/client/j;->a:Lcom/onfido/api/client/k;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/onfido/api/client/j;->b:Lcom/onfido/api/client/ErrorParser;

    invoke-interface {p1, p2}, Lcom/onfido/api/client/ErrorParser;->a(Lretrofit2/Response;)Lcom/onfido/api/client/data/ErrorData;

    move-result-object p1

    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result v1

    invoke-virtual {p2}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2, p1}, Lcom/onfido/api/client/k;->onError(ILjava/lang/String;Lcom/onfido/api/client/data/ErrorData;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/onfido/api/client/k;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
