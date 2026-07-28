.class public abstract Lbo/app/ua;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Ljava/util/HashMap;
    .locals 4

    const-string v0, "Accept-Encoding"

    const-string v1, "gzip, deflate"

    const-string v2, "Content-Type"

    const-string v3, "application/json"

    invoke-static {v0, v1, v2, v3}, Lr01/m;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
