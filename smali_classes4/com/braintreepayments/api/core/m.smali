.class public final synthetic Lcom/braintreepayments/api/core/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braintreepayments/api/core/w;
.implements Lpr2/j;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/braintreepayments/api/core/o;

.field public final synthetic c:Lpr2/d;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/core/o;Lorg/json/JSONObject;Lpr2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/braintreepayments/api/core/m;->b:Lcom/braintreepayments/api/core/o;

    iput-object p2, p0, Lcom/braintreepayments/api/core/m;->a:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/braintreepayments/api/core/m;->c:Lpr2/d;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;Lcom/braintreepayments/api/core/o;Lpr2/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/braintreepayments/api/core/m;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/braintreepayments/api/core/m;->b:Lcom/braintreepayments/api/core/o;

    iput-object p3, p0, Lcom/braintreepayments/api/core/m;->c:Lpr2/d;

    return-void
.end method


# virtual methods
.method public a(Lu90/e;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, ""

    iget-object v3, v1, Lcom/braintreepayments/api/core/m;->a:Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/braintreepayments/api/core/m;->b:Lcom/braintreepayments/api/core/o;

    instance-of v5, v0, Lpr2/i;

    iget-object v6, v1, Lcom/braintreepayments/api/core/m;->c:Lpr2/d;

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    :try_start_0
    const-string/jumbo v5, "query"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/text/Regex;

    const-string v8, "^[^\\(]*"

    invoke-direct {v5, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v3, v5, v2, v8}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lpr2/i;

    iget-object v3, v3, Lpr2/i;->b:Lpr2/c;

    iget-object v3, v3, Lpr2/c;->b:Lpr2/e;

    iget-wide v8, v3, Lpr2/e;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v5, v0

    check-cast v5, Lpr2/i;

    iget-object v5, v5, Lpr2/i;->b:Lpr2/c;

    iget-object v5, v5, Lpr2/c;->b:Lpr2/e;

    iget-wide v8, v5, Lpr2/e;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v8, 0xfe3

    and-int/lit8 v9, v8, 0x4

    const/4 v14, 0x0

    if-eqz v9, :cond_0

    move-object/from16 v17, v14

    goto :goto_0

    :cond_0
    move-object/from16 v17, v3

    :goto_0
    and-int/lit8 v3, v8, 0x8

    if-eqz v3, :cond_1

    move-object/from16 v18, v14

    goto :goto_1

    :cond_1
    move-object/from16 v18, v5

    :goto_1
    and-int/lit8 v3, v8, 0x10

    if-eqz v3, :cond_2

    move-object/from16 v19, v14

    goto :goto_2

    :cond_2
    move-object/from16 v19, v2

    :goto_2
    const-string v11, "core:api-request-latency"

    iget-object v2, v4, Lcom/braintreepayments/api/core/o;->e:Lcom/braintreepayments/api/core/c;

    new-instance v10, Lcom/braintreepayments/api/core/d;

    iget-object v3, v2, Lcom/braintreepayments/api/core/c;->d:Lhb3/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v3, v2, Lcom/braintreepayments/api/core/c;->b:Lcom/braintreepayments/api/core/g;

    iget-object v4, v3, Lcom/braintreepayments/api/core/g;->b:Lcom/braintreepayments/api/core/m0;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/braintreepayments/api/core/m0;->a()Ljava/lang/String;

    move-result-object v4

    move-object v15, v4

    goto :goto_3

    :cond_3
    move-object v15, v7

    :goto_3
    iget-object v4, v3, Lcom/braintreepayments/api/core/g;->c:Ljava/lang/Boolean;

    iget-object v5, v3, Lcom/braintreepayments/api/core/g;->d:Ljava/lang/Boolean;

    iget-object v3, v3, Lcom/braintreepayments/api/core/g;->e:Ljava/lang/Boolean;

    const/16 v16, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v25, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    invoke-direct/range {v10 .. v25}, Lcom/braintreepayments/api/core/d;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v2, v2, Lcom/braintreepayments/api/core/c;->c:Lcom/braintreepayments/api/core/f;

    iget-object v2, v2, Lcom/braintreepayments/api/core/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v0, Lpr2/i;

    iget-object v0, v0, Lpr2/i;->b:Lpr2/c;

    iget-object v0, v0, Lpr2/c;->a:Ljava/lang/String;

    invoke-interface {v6, v7, v0}, Lpr2/d;->c(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-interface {v6, v0, v7}, Lpr2/d;->c(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    instance-of v2, v0, Lpr2/h;

    if-eqz v2, :cond_5

    check-cast v0, Lpr2/h;

    iget-object v0, v0, Lpr2/h;->b:Ljava/lang/Exception;

    invoke-interface {v6, v0, v7}, Lpr2/d;->c(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public f(Lcom/braintreepayments/api/core/u;Ljava/lang/Exception;)V
    .locals 7

    iget-object v0, p0, Lcom/braintreepayments/api/core/m;->c:Lpr2/d;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/braintreepayments/api/core/m;->b:Lcom/braintreepayments/api/core/o;

    iget-object v2, p2, Lcom/braintreepayments/api/core/o;->b:Lrj3/j;

    iget-object v3, p0, Lcom/braintreepayments/api/core/m;->a:Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p2, Lcom/braintreepayments/api/core/o;->d:Lcom/braintreepayments/api/core/n0;

    iget-object v5, v5, Lcom/braintreepayments/api/core/n0;->c:Lcom/braintreepayments/api/core/k;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    new-instance v6, Lcom/braintreepayments/api/core/m;

    invoke-direct {v6, v3, p2, v0}, Lcom/braintreepayments/api/core/m;-><init>(Lorg/json/JSONObject;Lcom/braintreepayments/api/core/o;Lpr2/d;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, v5, Lcom/braintreepayments/api/core/l0;

    if-eqz p2, :cond_1

    check-cast v5, Lcom/braintreepayments/api/core/l0;

    iget-object p1, v5, Lcom/braintreepayments/api/core/l0;->c:Ljava/lang/String;

    new-instance p2, Lpr2/h;

    new-instance v0, Lcom/braintreepayments/api/core/p;

    invoke-direct {v0, p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p2, v0}, Lpr2/h;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v6, p2}, Lcom/braintreepayments/api/core/m;->a(Lu90/e;)V

    return-void

    :cond_1
    new-instance p2, Lpr2/g;

    invoke-direct {p2, v4}, Lpr2/g;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "User-Agent"

    const-string v3, "braintree/android/5.19.0"

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5}, Lcom/braintreepayments/api/core/k;->a()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Bearer %s"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "Authorization"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "Braintree-Version"

    const-string v5, "2024-08-23"

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lpr2/k;

    iget-object p1, p1, Lcom/braintreepayments/api/core/u;->h:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v0}, Lpr2/k;-><init>(Ljava/lang/String;Lce0/y;Ljava/util/Map;)V

    iget-object p1, v2, Lrj3/j;->b:Ljava/lang/Object;

    check-cast p1, Lie1/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/firebase/messaging/e;

    const/16 v0, 0x18

    invoke-direct {p2, p1, v1, v6, v0}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lie1/k;->c:Ljava/lang/Object;

    check-cast p1, Lkq/j2;

    iget-object p1, p1, Lkq/j2;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_2
    invoke-interface {v0, p2, v1}, Lpr2/d;->c(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
