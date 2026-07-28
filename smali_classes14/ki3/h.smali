.class public abstract Lki3/h;
.super Landroidx/appcompat/app/d0;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgi3/b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/app/d0;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lgi3/b;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lki3/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lki3/h;->k()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lki3/h;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public abstract k()Ljava/util/Map;
.end method
