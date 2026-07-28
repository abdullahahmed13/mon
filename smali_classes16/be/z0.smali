.class public final Lbe/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;
.implements Lyk3/a;


# instance fields
.field public final a:Lbe/b;

.field public final b:Lcom/segment/analytics/w;


# direct methods
.method public constructor <init>(Lbe/b;Lcom/segment/analytics/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe/z0;->a:Lbe/b;

    iput-object p2, p0, Lbe/z0;->b:Lcom/segment/analytics/w;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/model/analytics/AnalyticData;)V
    .locals 3

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;->getName()Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;->getData()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v0, Lcom/segment/analytics/b0;

    invoke-direct {v0}, Lcom/segment/analytics/l0;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;->getData()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/segment/analytics/l0;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lbe/z0;->a:Lbe/b;

    check-cast v1, Lbe/c1;

    iget-object v1, v1, Lbe/c1;->a:Lcom/segment/analytics/g;

    iget-object v2, p0, Lbe/z0;->b:Lcom/segment/analytics/w;

    invoke-virtual {v1, p1, v0, v2}, Lcom/segment/analytics/g;->h(Ljava/lang/String;Lcom/segment/analytics/b0;Lcom/segment/analytics/w;)V

    return-void
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
