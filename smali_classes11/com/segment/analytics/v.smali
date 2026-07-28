.class public abstract Lcom/segment/analytics/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/segment/analytics/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/segment/analytics/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/segment/analytics/v;->a:Lcom/segment/analytics/r;

    return-void
.end method

.method public static a(Lcom/segment/analytics/l0;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Segment.io"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/segment/analytics/l0;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/segment/analytics/l0;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    iget-object p1, p0, Lcom/segment/analytics/l0;->a:Ljava/util/Map;

    const-string v0, "All"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Lcom/segment/analytics/l0;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract b(Ljava/lang/String;Lp63/g;Lcom/segment/analytics/a0;)V
.end method
