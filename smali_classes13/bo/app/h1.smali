.class public final Lbo/app/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbo/app/va;

.field public final b:Lbo/app/j7;

.field public final c:Lbo/app/h7;

.field public final d:Lbo/app/h7;

.field public final e:Lbo/app/k6;

.field public final f:Lbo/app/v6;

.field public final g:Lbo/app/gc;

.field public final h:Lbo/app/a3;

.field public final i:Lbo/app/i5;

.field public final j:Lbo/app/pa;

.field public final k:Ljava/util/HashMap;

.field public final l:Lbo/app/y6;


# direct methods
.method public constructor <init>(Lbo/app/va;Lbo/app/j7;Lbo/app/h7;Lbo/app/h7;Lbo/app/k6;Lbo/app/v6;Lbo/app/gc;Lbo/app/a3;Lbo/app/i5;Lbo/app/pa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo/app/h1;->a:Lbo/app/va;

    iput-object p2, p0, Lbo/app/h1;->b:Lbo/app/j7;

    iput-object p3, p0, Lbo/app/h1;->c:Lbo/app/h7;

    iput-object p4, p0, Lbo/app/h1;->d:Lbo/app/h7;

    iput-object p5, p0, Lbo/app/h1;->e:Lbo/app/k6;

    iput-object p6, p0, Lbo/app/h1;->f:Lbo/app/v6;

    iput-object p7, p0, Lbo/app/h1;->g:Lbo/app/gc;

    iput-object p8, p0, Lbo/app/h1;->h:Lbo/app/a3;

    iput-object p9, p0, Lbo/app/h1;->i:Lbo/app/i5;

    iput-object p10, p0, Lbo/app/h1;->j:Lbo/app/pa;

    invoke-static {}, Lbo/app/ua;->a()Ljava/util/HashMap;

    move-result-object p2

    iput-object p2, p0, Lbo/app/h1;->k:Ljava/util/HashMap;

    invoke-virtual {p1}, Lbo/app/va;->a()Lbo/app/y6;

    move-result-object p1

    iput-object p1, p0, Lbo/app/h1;->l:Lbo/app/y6;

    invoke-interface {p1, p2}, Lbo/app/y6;->a(Ljava/util/HashMap;)V

    return-void
.end method

.method public static final a(Lbo/app/xa;)Ljava/lang/String;
    .locals 2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not parse request parameters for POST request to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", cancelling request."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 100
    const-string v0, "Processing server response payload for user with id: "

    invoke-static {v0, p0}, Lbo/app/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/h1;Lbo/app/bc;)Lkotlin/Unit;
    .locals 13

    .line 51
    iget-object v0, p0, Lbo/app/h1;->g:Lbo/app/gc;

    invoke-virtual {v0, p1}, Lbo/app/gc;->a(Lbo/app/bc;)V

    .line 52
    iget-object v0, p0, Lbo/app/h1;->c:Lbo/app/h7;

    .line 53
    new-instance v1, Lbo/app/cc;

    invoke-direct {v1, p1}, Lbo/app/cc;-><init>(Lbo/app/bc;)V

    .line 54
    check-cast v0, Lbo/app/s5;

    const-class v2, Lbo/app/cc;

    invoke-virtual {v0, v2, v1}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 55
    new-instance v3, Lbo/app/fb;

    .line 56
    invoke-virtual {p1}, Lbo/app/bc;->b()Z

    move-result v4

    .line 57
    invoke-virtual {p1}, Lbo/app/bc;->c()Ljava/lang/Long;

    move-result-object v5

    .line 58
    invoke-virtual {p1}, Lbo/app/bc;->a()Ljava/lang/String;

    move-result-object v6

    .line 59
    invoke-virtual {p1}, Lbo/app/bc;->d()J

    move-result-wide v7

    .line 60
    invoke-virtual {p1}, Lbo/app/bc;->f()J

    move-result-wide v11

    .line 61
    invoke-virtual {p1}, Lbo/app/bc;->e()J

    move-result-wide v9

    .line 62
    invoke-direct/range {v3 .. v12}, Lbo/app/fb;-><init>(ZLjava/lang/Long;Ljava/lang/String;JJJ)V

    .line 63
    iget-object p0, p0, Lbo/app/h1;->c:Lbo/app/h7;

    new-instance p1, Lbo/app/kb;

    invoke-direct {p1, v3}, Lbo/app/kb;-><init>(Lbo/app/fb;)V

    check-cast p0, Lbo/app/s5;

    const-class v0, Lbo/app/kb;

    invoke-virtual {p0, v0, p1}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 64
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lbo/app/h1;Lbo/app/p2;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 28
    iget-object v0, p0, Lbo/app/h1;->h:Lbo/app/a3;

    invoke-virtual {v0, p1, p2}, Lbo/app/a3;->a(Lbo/app/p2;Ljava/lang/String;)Lcom/braze/events/ContentCardsUpdatedEvent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 29
    iget-object p0, p0, Lbo/app/h1;->d:Lbo/app/h7;

    .line 30
    check-cast p0, Lbo/app/s5;

    const-class p2, Lcom/braze/events/ContentCardsUpdatedEvent;

    invoke-virtual {p0, p2, p1}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 31
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lbo/app/h1;Lcom/braze/models/inappmessage/IInAppMessage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    .line 67
    iget-object v0, p0, Lbo/app/h1;->l:Lbo/app/y6;

    instance-of v1, v0, Lbo/app/yc;

    if-eqz v1, :cond_0

    .line 68
    check-cast v0, Lbo/app/yc;

    .line 69
    iget-wide v0, v0, Lbo/app/yc;->o:J

    .line 70
    invoke-interface {p1, v0, v1}, Lcom/braze/models/inappmessage/IInAppMessage;->setExpirationTimestamp(J)V

    .line 71
    iget-object v0, p0, Lbo/app/h1;->c:Lbo/app/h7;

    .line 72
    new-instance v1, Lbo/app/j8;

    .line 73
    iget-object p0, p0, Lbo/app/h1;->l:Lbo/app/y6;

    check-cast p0, Lbo/app/yc;

    .line 74
    iget-object v2, p0, Lbo/app/yc;->k:Lbo/app/s7;

    .line 75
    iget-object p0, p0, Lbo/app/yc;->p:Lbo/app/bd;

    .line 76
    invoke-direct {v1, v2, p0, p1, p2}, Lbo/app/j8;-><init>(Lbo/app/s7;Lbo/app/w7;Lcom/braze/models/inappmessage/IInAppMessage;Ljava/lang/String;)V

    .line 77
    check-cast v0, Lbo/app/s5;

    const-class p0, Lbo/app/j8;

    invoke-virtual {v0, p0, v1}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 78
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lbo/app/h1;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 45
    iget-object p0, p0, Lbo/app/h1;->c:Lbo/app/h7;

    .line 46
    new-instance v0, Lbo/app/o6;

    invoke-direct {v0, p1}, Lbo/app/o6;-><init>(Ljava/util/List;)V

    .line 47
    check-cast p0, Lbo/app/s5;

    const-class p1, Lbo/app/o6;

    invoke-virtual {p0, p1, v0}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lbo/app/h1;Lorg/json/JSONArray;)Lkotlin/Unit;
    .locals 1

    .line 34
    iget-object p0, p0, Lbo/app/h1;->c:Lbo/app/h7;

    .line 35
    new-instance v0, Lbo/app/c6;

    invoke-direct {v0, p1}, Lbo/app/c6;-><init>(Lorg/json/JSONArray;)V

    .line 36
    check-cast p0, Lbo/app/s5;

    const-class p1, Lbo/app/c6;

    invoke-virtual {p0, p1, v0}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lbo/app/h1;Lorg/json/JSONArray;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 40
    iget-object v0, p0, Lbo/app/h1;->e:Lbo/app/k6;

    invoke-virtual {v0, p2, p1}, Lbo/app/k6;->a(Ljava/lang/String;Lorg/json/JSONArray;)Lcom/braze/events/FeedUpdatedEvent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 41
    iget-object p0, p0, Lbo/app/h1;->d:Lbo/app/h7;

    check-cast p0, Lbo/app/s5;

    const-class p2, Lcom/braze/events/FeedUpdatedEvent;

    invoke-virtual {p0, p2, p1}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 42
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 7
    const-string v0, "Experienced network communication exception processing API response. Sending network error event."

    return-object v0
.end method

.method public static final b(Lbo/app/p7;)Ljava/lang/String;
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Received server error from request: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lbo/app/p7;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lbo/app/h1;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 3
    iget-object p0, p0, Lbo/app/h1;->c:Lbo/app/h7;

    .line 4
    new-instance v0, Lbo/app/zd;

    invoke-direct {v0, p1}, Lbo/app/zd;-><init>(Ljava/util/List;)V

    .line 5
    check-cast p0, Lbo/app/s5;

    const-class p1, Lbo/app/zd;

    invoke-virtual {p0, p1, v0}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    const-string v0, "Api response was null, failing task."

    return-object v0
.end method


# virtual methods
.method public final a()Lbo/app/f;
    .locals 9

    .line 1
    iget-object v0, p0, Lbo/app/h1;->l:Lbo/app/y6;

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v0, Lbo/app/f1;

    .line 2
    iput-object v2, v0, Lbo/app/f1;->d:Ljava/lang/Long;

    .line 3
    iget-object v0, p0, Lbo/app/h1;->l:Lbo/app/y6;

    check-cast v0, Lbo/app/f1;

    invoke-virtual {v0}, Lbo/app/f1;->f()Lbo/app/xa;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lbo/app/h1;->l:Lbo/app/y6;

    invoke-interface {v2}, Lbo/app/y6;->b()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    .line 5
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    move-object v3, v2

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/t;

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, Lra/t;-><init>(Lbo/app/xa;I)V

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 6
    new-instance v0, Lbo/app/ae;

    iget-object v2, p0, Lbo/app/h1;->l:Lbo/app/y6;

    new-instance v3, Lbo/app/i7;

    const/4 v4, 0x6

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6, v4}, Lbo/app/i7;-><init>(ILjava/util/Map;I)V

    invoke-direct {v0, v2, v3}, Lbo/app/ae;-><init>(Lbo/app/y6;Lbo/app/i7;)V

    return-object v0

    .line 7
    :cond_0
    iget-object v3, p0, Lbo/app/h1;->i:Lbo/app/i5;

    invoke-virtual {v3, v0}, Lbo/app/i5;->a(Lbo/app/xa;)J

    move-result-wide v3

    .line 8
    iget-object v5, p0, Lbo/app/h1;->k:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "X-Braze-Last-Req-Ms-Ago"

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v3, p0, Lbo/app/h1;->k:Ljava/util/HashMap;

    .line 10
    iget-object v4, p0, Lbo/app/h1;->i:Lbo/app/i5;

    invoke-virtual {v4, v0}, Lbo/app/i5;->b(Lbo/app/xa;)J

    move-result-wide v4

    .line 11
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "X-Braze-Req-Attempt"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v3, p0, Lbo/app/h1;->k:Ljava/util/HashMap;

    iget-object v4, p0, Lbo/app/h1;->a:Lbo/app/va;

    .line 13
    iget v4, v4, Lbo/app/va;->e:I

    .line 14
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "X-Braze-Req-Tokens-Remaining"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v3, p0, Lbo/app/h1;->a:Lbo/app/va;

    .line 16
    iget-object v3, v3, Lbo/app/va;->f:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    .line 17
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 18
    iget-object v4, p0, Lbo/app/h1;->k:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "X-Braze-Ept-Req-Tokens-Remaining"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_1
    sget v3, Lbo/app/r6;->a:I

    iget-object v3, p0, Lbo/app/h1;->b:Lbo/app/j7;

    .line 20
    iget-object v4, p0, Lbo/app/h1;->k:Ljava/util/HashMap;

    invoke-interface {v3, v0, v4, v2}, Lbo/app/j7;->a(Lbo/app/xa;Ljava/util/HashMap;Lorg/json/JSONObject;)Lbo/app/i7;

    move-result-object v8

    .line 21
    iget-object v0, v8, Lbo/app/i7;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    .line 22
    new-instance v0, Lbo/app/o9;

    iget-object v2, p0, Lbo/app/h1;->l:Lbo/app/y6;

    iget-object v3, p0, Lbo/app/h1;->f:Lbo/app/v6;

    invoke-direct {v0, v2, v8, v3}, Lbo/app/o9;-><init>(Lbo/app/y6;Lbo/app/i7;Lbo/app/v6;)V

    return-object v0

    .line 23
    :cond_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/p;

    const/16 v3, 0x12

    invoke-direct {v5, v3}, Lra/p;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lbo/app/h1;->d:Lbo/app/h7;

    new-instance v2, Lcom/braze/events/BrazeNetworkFailureEvent;

    iget-object v3, p0, Lbo/app/h1;->l:Lbo/app/y6;

    invoke-direct {v2, v3, v8}, Lcom/braze/events/BrazeNetworkFailureEvent;-><init>(Lbo/app/y6;Lbo/app/i7;)V

    check-cast v0, Lbo/app/s5;

    const-class v3, Lcom/braze/events/BrazeNetworkFailureEvent;

    invoke-virtual {v0, v3, v2}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 25
    new-instance v0, Lbo/app/ae;

    iget-object v2, p0, Lbo/app/h1;->l:Lbo/app/y6;

    invoke-direct {v0, v2, v8}, Lbo/app/ae;-><init>(Lbo/app/y6;Lbo/app/i7;)V

    return-object v0
.end method

.method public final a(Lbo/app/bc;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 49
    new-instance v0, Lr01/a;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lr01/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    invoke-static {p1, v0}, Lbo/app/g1;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final a(Lbo/app/o9;)V
    .locals 9

    .line 79
    iget-object v0, p0, Lbo/app/h1;->f:Lbo/app/v6;

    check-cast v0, Lbo/app/b1;

    .line 80
    iget-object v0, v0, Lbo/app/b1;->b:Ljava/lang/String;

    .line 81
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lra/o;

    const/4 v2, 0x6

    invoke-direct {v6, v0, v2}, Lra/o;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 82
    iget-object v1, p1, Lbo/app/o9;->m:Lorg/json/JSONArray;

    .line 83
    invoke-virtual {p0, v0, v1}, Lbo/app/h1;->a(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 84
    iget-object v1, p1, Lbo/app/o9;->f:Lbo/app/p2;

    .line 85
    invoke-virtual {p0, v1, v0}, Lbo/app/h1;->a(Lbo/app/p2;Ljava/lang/String;)V

    .line 86
    iget-object v1, p1, Lbo/app/o9;->i:Lbo/app/bc;

    .line 87
    invoke-virtual {p0, v1}, Lbo/app/h1;->a(Lbo/app/bc;)V

    .line 88
    iget-object v1, p1, Lbo/app/o9;->h:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {p0, v1}, Lbo/app/h1;->b(Ljava/util/ArrayList;)V

    .line 90
    iget-object v1, p1, Lbo/app/o9;->j:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {p0, v1}, Lbo/app/h1;->a(Ljava/util/ArrayList;)V

    .line 92
    iget-object v1, p1, Lbo/app/o9;->k:Lorg/json/JSONArray;

    .line 93
    invoke-virtual {p0, v1}, Lbo/app/h1;->a(Lorg/json/JSONArray;)V

    .line 94
    iget-object v1, p1, Lbo/app/o9;->g:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 95
    invoke-virtual {p0, v1, v0}, Lbo/app/h1;->a(Lcom/braze/models/inappmessage/InAppMessageBase;Ljava/lang/String;)V

    .line 96
    iget-object v0, p1, Lbo/app/o9;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 97
    iget-object v1, v2, Lbo/app/h1;->c:Lbo/app/h7;

    new-instance v3, Lbo/app/x4;

    invoke-direct {v3, v0}, Lbo/app/x4;-><init>(Ljava/lang/String;)V

    check-cast v1, Lbo/app/s5;

    const-class v0, Lbo/app/x4;

    invoke-virtual {v1, v0, v3}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 98
    :cond_0
    iget-object p1, p1, Lbo/app/o9;->o:Lbo/app/fb;

    if-eqz p1, :cond_1

    .line 99
    iget-object v0, v2, Lbo/app/h1;->c:Lbo/app/h7;

    new-instance v1, Lbo/app/kb;

    invoke-direct {v1, p1}, Lbo/app/kb;-><init>(Lbo/app/fb;)V

    check-cast v0, Lbo/app/s5;

    const-class p1, Lbo/app/kb;

    invoke-virtual {v0, p1, v1}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final a(Lbo/app/p2;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 26
    new-instance v0, Lra/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lra/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    invoke-static {p1, v0}, Lbo/app/g1;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final a(Lbo/app/p7;)V
    .locals 8

    .line 101
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/s;

    const/4 v1, 0x0

    invoke-direct {v5, p1, v1}, Lra/s;-><init>(Lbo/app/p7;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 102
    iget-object v0, v1, Lbo/app/h1;->c:Lbo/app/h7;

    new-instance v2, Lbo/app/hc;

    invoke-direct {v2, p1}, Lbo/app/hc;-><init>(Lbo/app/p7;)V

    check-cast v0, Lbo/app/s5;

    const-class p1, Lbo/app/hc;

    invoke-virtual {v0, p1, v2}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 103
    iget-object p1, v1, Lbo/app/h1;->l:Lbo/app/y6;

    instance-of v0, p1, Lbo/app/yc;

    if-eqz v0, :cond_0

    .line 104
    iget-object v0, v1, Lbo/app/h1;->d:Lbo/app/h7;

    new-instance v2, Lcom/braze/events/NoMatchingTriggerEvent;

    check-cast p1, Lbo/app/yc;

    .line 105
    iget-object p1, p1, Lbo/app/yc;->k:Lbo/app/s7;

    .line 106
    invoke-interface {p1}, Lbo/app/s7;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/braze/events/NoMatchingTriggerEvent;-><init>(Ljava/lang/String;)V

    check-cast v0, Lbo/app/s5;

    const-class p1, Lcom/braze/events/NoMatchingTriggerEvent;

    invoke-virtual {v0, p1, v2}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/braze/models/inappmessage/InAppMessageBase;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 65
    new-instance v0, Lra/u;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lra/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    invoke-static {p1, v0}, Lbo/app/g1;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 38
    new-instance v0, Lra/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p1, v1}, Lra/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    invoke-static {p2, v0}, Lbo/app/g1;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 43
    new-instance v0, Lra/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lra/r;-><init>(Lbo/app/h1;Ljava/util/ArrayList;I)V

    .line 44
    invoke-static {p1, v0}, Lbo/app/g1;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final a(Lorg/json/JSONArray;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 32
    new-instance v0, Lr01/a;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lr01/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    invoke-static {p1, v0}, Lbo/app/g1;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lra/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lra/r;-><init>(Lbo/app/h1;Ljava/util/ArrayList;I)V

    .line 2
    invoke-static {p1, v0}, Lbo/app/g1;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 11

    invoke-virtual {p0}, Lbo/app/h1;->a()Lbo/app/f;

    move-result-object v0

    instance-of v1, v0, Lbo/app/o9;

    const-class v2, Lbo/app/o4;

    if-eqz v1, :cond_2

    check-cast v0, Lbo/app/o9;

    iget-object v1, v0, Lbo/app/o9;->d:Lbo/app/p7;

    if-nez v1, :cond_0

    iget-object v1, p0, Lbo/app/h1;->i:Lbo/app/i5;

    iget-object v3, p0, Lbo/app/h1;->l:Lbo/app/y6;

    check-cast v3, Lbo/app/f1;

    invoke-virtual {v3}, Lbo/app/f1;->f()Lbo/app/xa;

    move-result-object v3

    invoke-virtual {v1, v3}, Lbo/app/i5;->c(Lbo/app/xa;)V

    iget-object v1, p0, Lbo/app/h1;->l:Lbo/app/y6;

    iget-object v3, p0, Lbo/app/h1;->c:Lbo/app/h7;

    iget-object v4, p0, Lbo/app/h1;->d:Lbo/app/h7;

    invoke-interface {v1, v3, v4, v0}, Lbo/app/n7;->a(Lbo/app/h7;Lbo/app/h7;Lbo/app/o9;)V

    iget-object v1, p0, Lbo/app/h1;->j:Lbo/app/pa;

    invoke-interface {v1, v0}, Lbo/app/pa;->a(Lbo/app/o9;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lbo/app/h1;->a(Lbo/app/p7;)V

    iget-object v1, p0, Lbo/app/h1;->l:Lbo/app/y6;

    iget-object v3, p0, Lbo/app/h1;->c:Lbo/app/h7;

    iget-object v4, p0, Lbo/app/h1;->d:Lbo/app/h7;

    iget-object v5, v0, Lbo/app/o9;->d:Lbo/app/p7;

    invoke-interface {v1, v3, v4, v5}, Lbo/app/n7;->a(Lbo/app/h7;Lbo/app/h7;Lbo/app/p7;)V

    iget-object v1, p0, Lbo/app/h1;->j:Lbo/app/pa;

    invoke-interface {v1, v0}, Lbo/app/pa;->a(Lbo/app/f;)V

    :goto_0
    invoke-virtual {p0, v0}, Lbo/app/h1;->a(Lbo/app/o9;)V

    iget-object v0, v0, Lbo/app/o9;->d:Lbo/app/p7;

    instance-of v0, v0, Lbo/app/bb;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbo/app/h1;->c:Lbo/app/h7;

    new-instance v1, Lbo/app/o4;

    iget-object v3, p0, Lbo/app/h1;->l:Lbo/app/y6;

    invoke-direct {v1, v3}, Lbo/app/o4;-><init>(Lbo/app/y6;)V

    check-cast v0, Lbo/app/s5;

    invoke-virtual {v0, v2, v1}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lbo/app/h1;->c:Lbo/app/h7;

    new-instance v1, Lbo/app/p4;

    iget-object v2, p0, Lbo/app/h1;->l:Lbo/app/y6;

    invoke-direct {v1, v2}, Lbo/app/p4;-><init>(Lbo/app/y6;)V

    check-cast v0, Lbo/app/s5;

    const-class v2, Lbo/app/p4;

    invoke-virtual {v0, v2, v1}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v8, Lra/p;

    const/16 v1, 0x13

    invoke-direct {v8, v1}, Lra/p;-><init>(I)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v1, Lbo/app/c9;

    iget-object v3, v4, Lbo/app/h1;->l:Lbo/app/y6;

    iget-object v5, v0, Lbo/app/f;->a:Lbo/app/i7;

    invoke-direct {v1, v3, v5}, Lbo/app/c9;-><init>(Lbo/app/y6;Lbo/app/i7;)V

    iget-object v3, v4, Lbo/app/h1;->l:Lbo/app/y6;

    iget-object v5, v4, Lbo/app/h1;->c:Lbo/app/h7;

    iget-object v6, v4, Lbo/app/h1;->d:Lbo/app/h7;

    invoke-interface {v3, v5, v6, v1}, Lbo/app/n7;->a(Lbo/app/h7;Lbo/app/h7;Lbo/app/p7;)V

    iget-object v3, v4, Lbo/app/h1;->c:Lbo/app/h7;

    new-instance v5, Lbo/app/o4;

    iget-object v6, v4, Lbo/app/h1;->l:Lbo/app/y6;

    invoke-direct {v5, v6}, Lbo/app/o4;-><init>(Lbo/app/y6;)V

    check-cast v3, Lbo/app/s5;

    invoke-virtual {v3, v2, v5}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lbo/app/h1;->a(Lbo/app/p7;)V

    iget-object v1, v4, Lbo/app/h1;->j:Lbo/app/pa;

    invoke-interface {v1, v0}, Lbo/app/pa;->a(Lbo/app/f;)V

    return-void
.end method
