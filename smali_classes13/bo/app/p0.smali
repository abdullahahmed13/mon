.class public final Lbo/app/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/braze/models/outgoing/BrazeProperties;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;I)Lbo/app/s6;
    .locals 6

    .line 13
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 14
    const-string/jumbo v0, "pid"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    const-string p1, "c"

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 p2, 0x2

    invoke-virtual {p3, p2, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    const-string/jumbo p3, "p"

    invoke-virtual {v2, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 18
    const-string/jumbo p1, "q"

    invoke-virtual {v2, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/braze/models/outgoing/BrazeProperties;->getSize()I

    move-result p1

    if-lez p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/braze/models/outgoing/BrazeProperties;->forJsonPut()Lorg/json/JSONObject;

    move-result-object p0

    const-string/jumbo p1, "pr"

    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    :cond_0
    new-instance v0, Lbo/app/q0;

    sget-object v1, Lbo/app/x5;->f:Lbo/app/x5;

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v0
.end method

.method public static synthetic a(Lbo/app/p0;Ljava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    .line 35
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lbo/app/p0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static final b(J)Lbo/app/s6;
    .locals 8

    .line 61
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 62
    const-string v1, "d"

    invoke-virtual {v0, v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    .line 63
    new-instance v2, Lbo/app/q0;

    sget-object v3, Lbo/app/x5;->C:Lbo/app/x5;

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    invoke-direct/range {v2 .. v7}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v2
.end method

.method public static final b(Lbo/app/lc;)Lbo/app/s6;
    .locals 6

    .line 60
    new-instance v0, Lbo/app/q0;

    sget-object v1, Lbo/app/x5;->B:Lbo/app/x5;

    const-wide/16 v3, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    invoke-virtual {v0, p0}, Lbo/app/q0;->a(Lbo/app/lc;)V

    return-object v0
.end method

.method public static final b(Lcom/braze/models/FeatureFlag;)Lbo/app/s6;
    .locals 8

    .line 48
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 49
    invoke-virtual {p0}, Lcom/braze/models/FeatureFlag;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fid"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lcom/braze/models/FeatureFlag;->getTrackingString$android_sdk_base_release()Ljava/lang/String;

    move-result-object p0

    const-string v1, "fts"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    .line 51
    new-instance v2, Lbo/app/q0;

    sget-object v3, Lbo/app/x5;->H:Lbo/app/x5;

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    invoke-direct/range {v2 .. v7}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v2
.end method

.method public static final b(Lcom/braze/models/IBrazeLocation;)Lbo/app/s6;
    .locals 6

    .line 41
    new-instance v0, Lbo/app/q0;

    sget-object v1, Lbo/app/x5;->d:Lbo/app/x5;

    invoke-interface {p0}, Lcom/braze/models/IPutIntoJson;->forJsonPut()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lorg/json/JSONObject;

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Lbo/app/s6;
    .locals 6

    .line 42
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 43
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 44
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 45
    const-string p0, "ids"

    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    new-instance v0, Lbo/app/q0;

    sget-object v1, Lbo/app/x5;->o:Lbo/app/x5;

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;DD)Lbo/app/s6;
    .locals 6

    .line 64
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65
    const-string v1, "key"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 66
    const-string v0, "latitude"

    invoke-virtual {p0, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    .line 67
    const-string p1, "longitude"

    invoke-virtual {p0, p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    .line 68
    new-instance v0, Lbo/app/q0;

    sget-object v1, Lbo/app/x5;->D:Lbo/app/x5;

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;I)Lbo/app/s6;
    .locals 7

    .line 52
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 53
    const-string v1, "key"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 54
    const-string/jumbo v0, "value"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    .line 55
    new-instance v1, Lbo/app/q0;

    sget-object v2, Lbo/app/x5;->s:Lbo/app/x5;

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v1
.end method

.method public static final b(Ljava/lang/String;Lbo/app/vc;)Lbo/app/s6;
    .locals 7

    .line 33
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34
    const-string v1, "group_id"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 36
    const-string/jumbo p1, "unsubscribed"

    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 38
    :cond_1
    const-string/jumbo p1, "subscribed"

    .line 39
    :goto_0
    const-string/jumbo v0, "status"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 40
    new-instance v1, Lbo/app/q0;

    sget-object v2, Lbo/app/x5;->G:Lbo/app/x5;

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v1
.end method

.method public static final b(Ljava/lang/String;Lcom/braze/models/inappmessage/MessageButton;)Lbo/app/s6;
    .locals 6

    .line 47
    new-instance v0, Lbo/app/q0;

    sget-object v1, Lbo/app/x5;->z:Lbo/app/x5;

    sget-object v2, Lbo/app/q0;->g:Lbo/app/p0;

    invoke-virtual {p1}, Lcom/braze/models/inappmessage/MessageButton;->getStringId()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-static {v2, p0, p1, v3}, Lbo/app/p0;->a(Lbo/app/p0;Ljava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)Lbo/app/s6;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    const-string/jumbo v1, "n"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/braze/models/outgoing/BrazeProperties;->getSize()I

    move-result p0

    if-lez p0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/braze/models/outgoing/BrazeProperties;->forJsonPut()Lorg/json/JSONObject;

    move-result-object p0

    const-string/jumbo p1, "p"

    invoke-virtual {v4, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    :cond_0
    new-instance v2, Lbo/app/q0;

    sget-object v3, Lbo/app/x5;->e:Lbo/app/x5;

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    invoke-direct/range {v2 .. v7}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v2
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 7

    .line 56
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 57
    const-string v1, "key"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 58
    const-string/jumbo v0, "value"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 59
    new-instance v1, Lbo/app/q0;

    sget-object v2, Lbo/app/x5;->t:Lbo/app/x5;

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v1
.end method

.method public static final b(Ljava/lang/String;Lorg/json/JSONObject;)Lbo/app/s6;
    .locals 7

    .line 69
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 70
    const-string v1, "key"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 71
    const-string/jumbo v0, "value"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 72
    new-instance v1, Lbo/app/q0;

    sget-object v2, Lbo/app/x5;->F:Lbo/app/x5;

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v1
.end method

.method public static final b(Ljava/lang/String;[Ljava/lang/String;)Lbo/app/s6;
    .locals 6

    .line 28
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 29
    const-string v0, "key"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "value"

    if-nez p1, :cond_0

    .line 30
    sget-object p1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Lcom/braze/support/JsonUtils;->constructJsonArray([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    :goto_0
    new-instance v0, Lbo/app/q0;

    sget-object v1, Lbo/app/x5;->v:Lbo/app/x5;

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Throwable;Lbo/app/lc;Z)Lbo/app/s6;
    .locals 7

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n                original_sdk_version: 33.0.0\n                exception_class: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "\n                available_cpus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "\n                "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "session_id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    sget-object p1, Lbo/app/q0;->g:Lbo/app/p0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance p1, Ljava/io/StringWriter;

    invoke-direct {p1}, Ljava/io/StringWriter;-><init>()V

    .line 18
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 20
    invoke-virtual {p1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x1388

    invoke-static {p1, p0}, Lkotlin/text/t;->K(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string p0, "\n            "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 23
    invoke-static {p0}, Lkotlin/text/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 24
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 25
    const-string v0, "e"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez p2, :cond_1

    .line 26
    const-string/jumbo p0, "nop"

    const/4 p1, 0x1

    invoke-virtual {v3, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 27
    :cond_1
    new-instance v1, Lbo/app/q0;

    sget-object v2, Lbo/app/x5;->k:Lbo/app/x5;

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v1
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 73
    const-string v0, "Message extras are null, not adding to event"

    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 3
    const-string v0, "Failed to create event"

    return-object v0
.end method

.method public static final d(Ljava/lang/String;)Lbo/app/s6;
    .locals 6

    .line 1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 4
    const-string p0, "ids"

    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    new-instance v0, Lbo/app/q0;

    sget-object v1, Lbo/app/x5;->q:Lbo/app/x5;

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 7

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    const-string/jumbo p0, "name"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 8
    sget-object v1, Lbo/app/x5;->b:Lbo/app/w5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v1, Lbo/app/x5;->c:Ljava/util/LinkedHashMap;

    .line 10
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lbo/app/x5;->J:Lbo/app/x5;

    :cond_0
    move-object v2, p0

    check-cast v2, Lbo/app/x5;

    .line 11
    const-string p0, "data"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 12
    const-string/jumbo p0, "time"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    .line 13
    const-string/jumbo p0, "user_id"

    invoke-static {v0, p0}, Lcom/braze/support/JsonUtils;->getOptionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 14
    const-string/jumbo v1, "session_id"

    invoke-static {v0, v1}, Lcom/braze/support/JsonUtils;->getOptionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    new-instance v1, Lbo/app/q0;

    move-object v6, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DLjava/lang/String;)V

    .line 17
    invoke-virtual {v1, p0}, Lbo/app/q0;->a(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 18
    new-instance p0, Lbo/app/lc;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-direct {p0, p1}, Lbo/app/lc;-><init>(Ljava/util/UUID;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-virtual {v1, p0}, Lbo/app/q0;->a(Lbo/app/lc;)V

    return-object v1
.end method

.method public static final f(Ljava/lang/String;)Lbo/app/s6;
    .locals 6

    .line 1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 4
    const-string p0, "ids"

    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    new-instance v0, Lbo/app/q0;

    sget-object v1, Lbo/app/x5;->r:Lbo/app/x5;

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 7

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    const-string v1, "geo_id"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 8
    const-string v0, "event_type"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 9
    new-instance v1, Lbo/app/q0;

    sget-object v2, Lbo/app/x5;->n:Lbo/app/x5;

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v1
.end method

.method public static final h(Ljava/lang/String;)Lbo/app/s6;
    .locals 6

    .line 1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 4
    const-string p0, "ids"

    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    new-instance v0, Lbo/app/q0;

    sget-object v1, Lbo/app/x5;->p:Lbo/app/x5;

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 6

    .line 6
    new-instance v0, Lbo/app/q0;

    sget-object v1, Lbo/app/x5;->z:Lbo/app/x5;

    sget-object v2, Lbo/app/q0;->g:Lbo/app/p0;

    const/4 v3, 0x4

    invoke-static {v2, p0, p1, v3}, Lbo/app/p0;->a(Lbo/app/p0;Ljava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v0
.end method

.method public static final j(Ljava/lang/String;)Lbo/app/s6;
    .locals 6

    .line 1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 4
    const-string p0, "ids"

    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    new-instance v0, Lbo/app/q0;

    sget-object v1, Lbo/app/x5;->m:Lbo/app/x5;

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v0
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 6

    .line 6
    new-instance v0, Lbo/app/q0;

    sget-object v1, Lbo/app/x5;->x:Lbo/app/x5;

    sget-object v2, Lbo/app/q0;->g:Lbo/app/p0;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3, p1}, Lbo/app/p0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v0
.end method

.method public static final l(Ljava/lang/String;)Lbo/app/s6;
    .locals 6

    .line 1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 4
    const-string p0, "ids"

    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    new-instance v0, Lbo/app/q0;

    sget-object v1, Lbo/app/x5;->l:Lbo/app/x5;

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v0
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 6

    .line 6
    new-instance v0, Lbo/app/q0;

    sget-object v1, Lbo/app/x5;->w:Lbo/app/x5;

    sget-object v2, Lbo/app/q0;->g:Lbo/app/p0;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3, p1}, Lbo/app/p0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v0
.end method

.method public static final n(Ljava/lang/String;)Lbo/app/s6;
    .locals 6

    .line 1
    new-instance v0, Lbo/app/q0;

    sget-object v1, Lbo/app/x5;->y:Lbo/app/x5;

    sget-object v2, Lbo/app/q0;->g:Lbo/app/p0;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v2, p0, v3, v4}, Lbo/app/p0;->a(Lbo/app/p0;Ljava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v0
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 7

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    const-string v1, "cid"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 4
    const-string v0, "a"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 5
    new-instance v1, Lbo/app/q0;

    sget-object v2, Lbo/app/x5;->g:Lbo/app/x5;

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v1
.end method

.method public static final o(Ljava/lang/String;)Lbo/app/s6;
    .locals 8

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    const-string/jumbo v1, "n"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    .line 4
    new-instance v2, Lbo/app/q0;

    sget-object v3, Lbo/app/x5;->j:Lbo/app/x5;

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    invoke-direct/range {v2 .. v7}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v2
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 7

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    const-string v1, "key"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 4
    const-string/jumbo v0, "value"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 5
    new-instance v1, Lbo/app/q0;

    sget-object v2, Lbo/app/x5;->u:Lbo/app/x5;

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v1
.end method

.method public static final q(Ljava/lang/String;)Lbo/app/s6;
    .locals 8

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    const-string v1, "key"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    .line 4
    new-instance v2, Lbo/app/q0;

    sget-object v3, Lbo/app/x5;->E:Lbo/app/x5;

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    invoke-direct/range {v2 .. v7}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v2
.end method

.method public static final r(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "a"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "l"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v1, Lbo/app/q0;

    sget-object v2, Lbo/app/x5;->A:Lbo/app/x5;

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lbo/app/q0;-><init>(Lbo/app/x5;Lorg/json/JSONObject;DI)V

    return-object v1
.end method


# virtual methods
.method public final a()Lbo/app/s6;
    .locals 2

    .line 8
    new-instance v0, Lra/i0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lra/i0;-><init>(I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object v0

    return-object v0
.end method

.method public final a(J)Lbo/app/s6;
    .locals 2

    .line 22
    new-instance v0, Landroidx/compose/foundation/contextmenu/d;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2, v1}, Landroidx/compose/foundation/contextmenu/d;-><init>(JI)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lbo/app/lc;)Lbo/app/s6;
    .locals 2

    .line 23
    new-instance v0, Lqv/a;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lqv/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/braze/models/FeatureFlag;)Lbo/app/s6;
    .locals 2

    .line 5
    new-instance v0, Lra/h;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lra/h;-><init>(Lcom/braze/models/FeatureFlag;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/braze/models/IBrazeLocation;)Lbo/app/s6;
    .locals 2

    .line 10
    new-instance v0, Las2/e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Las2/e;-><init>(Lcom/braze/models/IBrazeLocation;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 2
    new-instance v0, Lra/o;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lra/o;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;DD)Lbo/app/s6;
    .locals 7

    .line 9
    new-instance v0, Lra/n0;

    const/4 v6, 0x0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lra/n0;-><init>(Ljava/lang/String;DDI)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;I)Lbo/app/s6;
    .locals 2

    .line 7
    new-instance v0, Lis2/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lis2/b;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lbo/app/vc;)Lbo/app/s6;
    .locals 2

    .line 25
    new-instance v0, Lr01/a;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p2, v1}, Lr01/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lcom/braze/models/inappmessage/MessageButton;)Lbo/app/s6;
    .locals 2

    .line 6
    new-instance v0, Lr01/a;

    const/16 v1, 0x13

    invoke-direct {v0, p1, p2, v1}, Lr01/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)Lbo/app/s6;
    .locals 2

    .line 3
    new-instance v0, Lra/l0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lra/l0;-><init>(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 1
    new-instance v0, La91/i0;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, p2, v1}, La91/i0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/models/outgoing/BrazeProperties;)Lbo/app/s6;
    .locals 6

    .line 12
    new-instance v0, Lll2/u;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Lll2/u;-><init>(Lcom/braze/models/outgoing/BrazeProperties;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lbo/app/s6;
    .locals 2

    .line 11
    new-instance v0, Lra/k0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lra/k0;-><init>(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 24
    new-instance v0, Lr01/a;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p2, v1}, Lr01/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Throwable;Lbo/app/lc;Z)Lbo/app/s6;
    .locals 2

    .line 4
    new-instance v0, Lai/q;

    const/16 v1, 0x10

    invoke-direct {v0, p1, p2, p3, v1}, Lai/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;
    .locals 8

    .line 36
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbo/app/s6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 37
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/i0;

    const/16 p1, 0xf

    invoke-direct {v5, p1}, Lra/i0;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 9

    .line 26
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 29
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 30
    const-string/jumbo p1, "trigger_ids"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 31
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 32
    :cond_2
    const-string p1, "bid"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    .line 33
    const-string/jumbo p1, "message_extras"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    .line 34
    :cond_4
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lra/i0;

    const/16 p1, 0xd

    invoke-direct {v6, p1}, Lra/i0;-><init>(I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 2
    new-instance v0, Lra/o;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lra/o;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 1
    new-instance v0, La91/i0;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, p2, v1}, La91/i0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 1
    new-instance v0, Lra/o;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lra/o;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 2
    new-instance v0, Lra/m0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Lra/m0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 1
    new-instance v0, Lra/o;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lra/o;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 2
    new-instance v0, La91/i0;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, p2, v1}, La91/i0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 1
    new-instance v0, Lra/o;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lra/o;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 2
    new-instance v0, La91/i0;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, p2, v1}, La91/i0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 1
    new-instance v0, Lra/o;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lra/o;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 2
    new-instance v0, Lra/m0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lra/m0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 1
    new-instance v0, Lra/o;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lra/o;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 2
    new-instance v0, Lra/m0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lra/m0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 1
    new-instance v0, Lra/m0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lra/m0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final p(Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 1
    new-instance v0, Lra/o;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lra/o;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;
    .locals 2

    .line 1
    new-instance v0, Lra/m0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lra/m0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lbo/app/p0;->a(Lkotlin/jvm/functions/Function0;)Lbo/app/s6;

    move-result-object p1

    return-object p1
.end method
