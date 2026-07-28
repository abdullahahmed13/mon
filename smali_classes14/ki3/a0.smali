.class public abstract Lki3/a0;
.super Lki3/e0;
.source "SourceFile"

# interfaces
.implements Lki3/f0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lki3/e0;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lki3/a0;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c()Lii3/a;
    .locals 1

    new-instance v0, Lki3/d0;

    invoke-direct {v0, p0}, Lki3/d0;-><init>(Lki3/f0;)V

    return-object v0
.end method

.method public final e(Lki3/w1;)V
    .locals 3

    iget-object v0, p0, Lki3/a0;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Did not expect "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " before finding formal parameter"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lki3/a0;->r()V

    iput-object p1, p0, Lki3/a0;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lki3/a0;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public final k()Lii3/a;
    .locals 1

    new-instance v0, Lki3/d0;

    invoke-direct {v0, p0}, Lki3/d0;-><init>(Lki3/f0;)V

    return-object v0
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Lki3/a0;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lki3/a0;->a:Ljava/util/ArrayList;

    new-instance v2, Lki3/z0;

    iget-object v3, p0, Lki3/a0;->c:Ljava/util/ArrayList;

    invoke-direct {v2, v0, v3}, Lki3/z0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
