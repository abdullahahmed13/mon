.class public final Lbo/app/y9;
.super Lbo/app/q0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    .line 1
    sget-object v0, Lbo/app/x5;->b:Lbo/app/w5;

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "cid"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    long-to-double p2, p2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lbo/app/y9;-><init>(Lorg/json/JSONObject;D)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;D)V
    .locals 6

    .line 4
    sget-object v1, Lbo/app/x5;->I:Lbo/app/x5;

    const/16 v5, 0x8

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    .line 5
    invoke-direct/range {v0 .. v5}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-void
.end method
