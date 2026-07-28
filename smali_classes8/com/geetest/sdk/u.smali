.class public abstract Lcom/geetest/sdk/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/geetest/sdk/v;


# static fields
.field private static final e:Ljava/lang/String; = "u"


# instance fields
.field protected a:Lcom/geetest/sdk/u;

.field protected b:Lcom/geetest/sdk/an;

.field protected c:Landroid/content/Context;

.field protected d:Lcom/geetest/sdk/GT3ConfigBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/geetest/sdk/u;)V
    .locals 0

    iput-object p1, p0, Lcom/geetest/sdk/u;->a:Lcom/geetest/sdk/u;

    return-void
.end method

.method public b(Lcom/geetest/sdk/an;)V
    .locals 7

    const-wide/16 v0, 0x0

    const-string v2, "205"

    const-string v3, ""

    if-nez p1, :cond_0

    new-instance v4, Lcom/geetest/sdk/model/beans/a;

    invoke-direct {v4}, Lcom/geetest/sdk/model/beans/a;-><init>()V

    const-string v5, "UserRequest should not be null."

    invoke-virtual {v4, v5}, Lcom/geetest/sdk/model/beans/a;->c(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/geetest/sdk/model/beans/a;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Lcom/geetest/sdk/model/beans/a;->a(J)V

    invoke-virtual {v4, v3}, Lcom/geetest/sdk/model/beans/a;->a(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/geetest/sdk/model/beans/a;->clone()Lcom/geetest/sdk/GT3ErrorBean;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/geetest/sdk/an;->f()Lcom/geetest/sdk/model/beans/a;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/geetest/sdk/model/beans/a;

    invoke-direct {v4}, Lcom/geetest/sdk/model/beans/a;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ErrorBean should not be null.\nUserRequest: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/geetest/sdk/model/beans/a;->c(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/geetest/sdk/model/beans/a;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Lcom/geetest/sdk/model/beans/a;->a(J)V

    invoke-virtual {v4, v3}, Lcom/geetest/sdk/model/beans/a;->a(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/geetest/sdk/model/beans/a;->clone()Lcom/geetest/sdk/GT3ErrorBean;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/geetest/sdk/an;->f()Lcom/geetest/sdk/model/beans/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/geetest/sdk/model/beans/a;->clone()Lcom/geetest/sdk/GT3ErrorBean;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lcom/geetest/sdk/an;->e()Lcom/geetest/sdk/h;

    move-result-object v1

    sget-object v2, Lcom/geetest/sdk/u;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3ErrorBean;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/geetest/sdk/h;->a(Lcom/geetest/sdk/GT3ErrorBean;)V

    sget-object v0, Lcom/geetest/sdk/utils/n;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "time"

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/geetest/sdk/am;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "captcha_id"

    :try_start_2
    invoke-virtual {p1}, Lcom/geetest/sdk/an;->d()Lcom/geetest/sdk/model/beans/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/geetest/sdk/model/beans/b;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "client_type"

    const-string v2, "android"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "challenge"

    :try_start_3
    invoke-virtual {p1}, Lcom/geetest/sdk/an;->d()Lcom/geetest/sdk/model/beans/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/geetest/sdk/model/beans/b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "exception_desc"

    :try_start_4
    invoke-virtual {p1}, Lcom/geetest/sdk/an;->f()Lcom/geetest/sdk/model/beans/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/geetest/sdk/model/beans/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "error_code"

    :try_start_5
    invoke-virtual {p1}, Lcom/geetest/sdk/an;->f()Lcom/geetest/sdk/model/beans/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/geetest/sdk/model/beans/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string p1, "device_type"

    :try_start_6
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string p1, "device_os_version"

    :try_start_7
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sdk_version"

    const-string v1, "4.4.2.1"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sput-object v3, Lcom/geetest/sdk/utils/n;->b:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method public c(Lcom/geetest/sdk/an;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/geetest/sdk/u;->d(Lcom/geetest/sdk/an;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/geetest/sdk/u;->b(Lcom/geetest/sdk/an;)V

    :cond_0
    invoke-interface {p0}, Lcom/geetest/sdk/v;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/geetest/sdk/an;->h()I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-interface {p0, p1}, Lcom/geetest/sdk/v;->a(Lcom/geetest/sdk/an;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/geetest/sdk/u;->a:Lcom/geetest/sdk/u;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/geetest/sdk/u;->c(Lcom/geetest/sdk/an;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/geetest/sdk/u;->b(Lcom/geetest/sdk/an;)V

    return-void
.end method

.method public d(Lcom/geetest/sdk/an;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iput-object p1, p0, Lcom/geetest/sdk/u;->b:Lcom/geetest/sdk/an;

    invoke-virtual {p1}, Lcom/geetest/sdk/an;->c()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/geetest/sdk/u;->c:Landroid/content/Context;

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/geetest/sdk/an;->b()Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object p1

    iput-object p1, p0, Lcom/geetest/sdk/u;->d:Lcom/geetest/sdk/GT3ConfigBean;

    if-nez p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public e(Lcom/geetest/sdk/an;)V
    .locals 6

    const-string v0, "success"

    invoke-virtual {p1}, Lcom/geetest/sdk/an;->i()Lcom/geetest/sdk/model/beans/c;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "1"

    :try_start_0
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "0"

    if-eqz v4, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Lcom/geetest/sdk/model/beans/c;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/geetest/sdk/model/beans/c;->i(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Lcom/geetest/sdk/model/beans/c;->g(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v3, :cond_2

    const-string v3, "gt"

    :try_start_2
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "challenge"

    :try_start_3
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_2
    const-string v0, "a1"

    :try_start_4
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    if-nez v0, :cond_3

    const-string v0, "false"

    :try_start_5
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    if-nez v0, :cond_3

    const-string v0, "t"

    :try_start_6
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    if-nez v0, :cond_3

    const-string v0, "g"

    :try_start_7
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    if-nez v0, :cond_3

    const-string v0, "a"

    :try_start_8
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    if-nez v0, :cond_3

    const-string v0, "r"

    :try_start_9
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    if-nez v0, :cond_3

    const-string v0, "re"

    :try_start_a
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {p1}, Lcom/geetest/sdk/an;->f()Lcom/geetest/sdk/model/beans/a;

    move-result-object v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    if-eqz v0, :cond_4

    const-string v0, "error"

    :try_start_b
    invoke-virtual {p1}, Lcom/geetest/sdk/an;->f()Lcom/geetest/sdk/model/beans/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/geetest/sdk/model/beans/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object p1, p0, Lcom/geetest/sdk/u;->c:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/geetest/sdk/y;->a(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iget-object p1, p0, Lcom/geetest/sdk/u;->d:Lcom/geetest/sdk/GT3ConfigBean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/geetest/sdk/u;->d:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    move-result-object p1

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/geetest/sdk/GT3BaseListener;->onStatistics(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
