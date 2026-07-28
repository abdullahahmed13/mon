.class public final Lbe/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;


# instance fields
.field public final a:Lbe/b;


# direct methods
.method public constructor <init>(Lbe/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe/a1;->a:Lbe/b;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/model/analytics/AnalyticData;)V
    .locals 3

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;->getName()Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;->getData()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v0, Lcom/segment/analytics/b0;

    invoke-direct {v0}, Lcom/segment/analytics/l0;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;->getData()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/segment/analytics/l0;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lbe/a1;->a:Lbe/b;

    check-cast v1, Lbe/c1;

    iget-object v1, v1, Lbe/c1;->a:Lcom/segment/analytics/g;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lcom/segment/analytics/g;->g(Ljava/lang/String;Lcom/segment/analytics/b0;Lcom/segment/analytics/w;)V

    return-void
.end method
