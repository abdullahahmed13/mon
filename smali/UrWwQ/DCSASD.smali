.class LUrWwQ/DCSASD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hgBeTe(FFFFFFJ)Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, p6, p7}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object p6

    float-to-double v0, p4

    const/4 p4, 0x5

    invoke-static {v0, v1, p4}, LUrWwQ/AuSjMn;->RCDmNE(DI)D

    move-result-wide v0

    invoke-virtual {p6, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object p6

    float-to-double v0, p5

    invoke-static {v0, v1, p4}, LUrWwQ/AuSjMn;->RCDmNE(DI)D

    move-result-wide v0

    invoke-virtual {p6, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object p5

    float-to-double p6, p0

    invoke-static {p6, p7, p4}, LUrWwQ/AuSjMn;->RCDmNE(DI)D

    move-result-wide p6

    invoke-virtual {p5, p6, p7}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object p0

    float-to-double p5, p2

    invoke-static {p5, p6, p4}, LUrWwQ/AuSjMn;->RCDmNE(DI)D

    move-result-wide p5

    invoke-virtual {p0, p5, p6}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object p0

    float-to-double p2, p3

    invoke-static {p2, p3, p4}, LUrWwQ/AuSjMn;->RCDmNE(DI)D

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object p0

    float-to-double p1, p1

    invoke-static {p1, p2, p4}, LUrWwQ/AuSjMn;->RCDmNE(DI)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method
