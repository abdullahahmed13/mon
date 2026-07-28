.class public Lcom/segment/analytics/b0;
.super Lcom/segment/analytics/l0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/segment/analytics/l0;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, "referrer"

    invoke-super {p0, v0, p1}, Lcom/segment/analytics/l0;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p2, p1}, Lcom/segment/analytics/l0;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
