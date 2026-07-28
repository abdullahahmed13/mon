.class public abstract Lki3/g;
.super Lki3/h;
.source "SourceFile"


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgi3/b;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lki3/h;-><init>(Ljava/lang/String;Lgi3/b;)V

    iput p3, p0, Lki3/g;->d:I

    return-void
.end method


# virtual methods
.method public final k()Ljava/util/Map;
    .locals 3

    invoke-virtual {p0}, Lki3/g;->l()Ljava/util/Map;

    move-result-object v0

    iget v1, p0, Lki3/g;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public abstract l()Ljava/util/Map;
.end method
