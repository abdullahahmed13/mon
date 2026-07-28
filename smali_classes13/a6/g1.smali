.class public final La6/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/f;


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iget-object v0, p0, La6/g1;->c:Ljava/lang/Object;

    check-cast v0, Le6/a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Li5/b;->j(Z)V

    .line 13
    iput-wide p1, p0, La6/g1;->a:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    .line 14
    iput-wide p1, p0, La6/g1;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string/jumbo p1, "upgrades"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 5
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 6
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "sid"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, La6/g1;->c:Ljava/lang/Object;

    .line 8
    iput-object v2, p0, La6/g1;->d:Ljava/lang/Object;

    .line 9
    const-string/jumbo p1, "pingInterval"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, La6/g1;->a:J

    .line 10
    const-string/jumbo p1, "pingTimeout"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, La6/g1;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, La6/g1;->c:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, La6/g1;->d:Ljava/lang/Object;

    .line 18
    iput-wide p3, p0, La6/g1;->a:J

    .line 19
    iput-wide p5, p0, La6/g1;->b:J

    return-void
.end method


# virtual methods
.method public e(Li6/k;)J
    .locals 6

    iget-wide v0, p0, La6/g1;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, La6/g1;->b:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public i()Li6/a0;
    .locals 5

    iget-wide v0, p0, La6/g1;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Li5/b;->j(Z)V

    new-instance v0, Li6/r;

    iget-object v1, p0, La6/g1;->c:Ljava/lang/Object;

    check-cast v1, Li6/s;

    iget-wide v2, p0, La6/g1;->a:J

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Li6/r;-><init>(Ljava/lang/Object;JI)V

    return-object v0
.end method

.method public j(J)V
    .locals 2

    iget-object v0, p0, La6/g1;->d:Ljava/lang/Object;

    check-cast v0, Lie1/k;

    const/4 v1, 0x1

    iget-object v0, v0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, p1, p2, v1}, Li5/z;->d([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, La6/g1;->b:J

    return-void
.end method
