.class public abstract Lbo/app/n9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/json/JSONObject;Lbo/app/y6;)Lbo/app/p7;
    .locals 4

    const-string v0, "error"

    invoke-static {p0, v0}, Lcom/braze/support/JsonUtils;->getOptionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "auth_error"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string/jumbo v1, "reason"

    invoke-static {p0, v1}, Lcom/braze/support/JsonUtils;->getOptionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "error_code"

    const/4 v3, -0x1

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    new-instance v2, Lbo/app/bb;

    invoke-direct {v2, p1, p0, v1, v0}, Lbo/app/bb;-><init>(Lbo/app/y6;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string p0, "invalid_api_key"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lbo/app/q8;

    invoke-direct {p0, v0, p1}, Lbo/app/q8;-><init>(Ljava/lang/String;Lbo/app/y6;)V

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    new-instance p0, Lbo/app/k;

    invoke-direct {p0, v0, p1}, Lbo/app/k;-><init>(Ljava/lang/String;Lbo/app/y6;)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lorg/json/JSONObject;Lbo/app/y6;)Lbo/app/ub;
    .locals 3

    const-string/jumbo v0, "optional_auth_error"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string/jumbo v0, "reason"

    invoke-static {p0, v0}, Lcom/braze/support/JsonUtils;->getOptionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "error_code"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    new-instance v1, Lbo/app/ub;

    invoke-direct {v1, p1, p0, v0}, Lbo/app/ub;-><init>(Lbo/app/y6;ILjava/lang/String;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
