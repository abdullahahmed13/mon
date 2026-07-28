.class public abstract Lcom/onfido/api/client/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;Lcom/onfido/api/client/OnfidoFetcher;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/Json;)Lcom/onfido/api/client/OnfidoAPI;
    .locals 15

    invoke-interface {p0}, Lcom/onfido/api/client/token/TokenProvider;->provideToken()Lcom/onfido/api/client/token/InternalToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/api/client/token/InternalToken;->isDemoToken()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lp33/b;

    move-object/from16 v0, p4

    invoke-direct {p0, v0}, Lp33/b;-><init>(Lkotlinx/serialization/json/Json;)V

    return-object p0

    :cond_0
    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/onfido/api/client/OnfidoFetcher;->a:Lretrofit2/Retrofit;

    const-class v1, Lcom/onfido/api/client/OnfidoService;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/api/client/OnfidoService;

    sget-object v1, Lcom/onfido/api/client/b;->b:Lcom/onfido/api/client/ErrorParserImpl$Companion;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/onfido/api/client/ErrorParserImpl$Companion;->newInstance$default(Lcom/onfido/api/client/ErrorParserImpl$Companion;Lkotlinx/serialization/json/Json;ILjava/lang/Object;)Lcom/onfido/api/client/ErrorParser;

    move-result-object v11

    new-instance v5, Lcom/onfido/api/client/p;

    invoke-direct {v5, p0, v0}, Lcom/onfido/api/client/p;-><init>(Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;Lcom/onfido/api/client/OnfidoService;)V

    new-instance v6, Lcom/onfido/api/client/q;

    invoke-direct {v6, v0}, Lcom/onfido/api/client/q;-><init>(Lcom/onfido/api/client/OnfidoService;)V

    new-instance v7, Lcom/onfido/api/client/r;

    invoke-direct {v7, v0}, Lcom/onfido/api/client/r;-><init>(Lcom/onfido/api/client/OnfidoService;)V

    new-instance v8, Lcom/onfido/api/client/e;

    invoke-direct {v8, v0}, Lcom/onfido/api/client/e;-><init>(Lcom/onfido/api/client/OnfidoService;)V

    new-instance v9, Lcom/onfido/api/client/e;

    invoke-direct {v9, v0}, Lcom/onfido/api/client/e;-><init>(Lcom/onfido/api/client/OnfidoService;)V

    new-instance v10, Lcom/onfido/api/client/e;

    invoke-direct {v10, v0}, Lcom/onfido/api/client/e;-><init>(Lcom/onfido/api/client/OnfidoService;)V

    new-instance v12, Lcom/onfido/api/client/e;

    invoke-direct {v12, v0}, Lcom/onfido/api/client/e;-><init>(Lcom/onfido/api/client/OnfidoService;)V

    new-instance v4, Lcom/onfido/api/client/m;

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-direct/range {v4 .. v14}, Lcom/onfido/api/client/m;-><init>(Lcom/onfido/api/client/p;Lcom/onfido/api/client/q;Lcom/onfido/api/client/r;Lcom/onfido/api/client/e;Lcom/onfido/api/client/e;Lcom/onfido/api/client/e;Lcom/onfido/api/client/ErrorParser;Lcom/onfido/api/client/e;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->DEFAULT:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "E/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":Exception thrown while setting SSL socket factory"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    return-void
.end method
