.class public final Ls63/a;
.super Lr63/r;
.source "SourceFile"


# instance fields
.field public final a:Lr63/r;


# direct methods
.method public constructor <init>(Lr63/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls63/a;->a:Lr63/r;

    return-void
.end method


# virtual methods
.method public final fromJson(Lr63/w;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lr63/w;->f()Lr63/v;

    move-result-object v0

    sget-object v1, Lr63/v;->NULL:Lr63/v;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ls63/a;->a:Lr63/r;

    invoke-virtual {v0, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lag3/t;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected null at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lr63/w;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toJson(Lr63/c0;Ljava/lang/Object;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Ls63/a;->a:Lr63/r;

    invoke-virtual {v0, p1, p2}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p2, Lag3/t;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected null at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lr63/c0;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ls63/a;->a:Lr63/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".nonNull()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
