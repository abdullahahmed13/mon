.class public final Lr63/h0;
.super Lr63/r;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/reflect/Type;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public d:Lr63/r;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr63/h0;->a:Ljava/lang/reflect/Type;

    iput-object p2, p0, Lr63/h0;->b:Ljava/lang/String;

    iput-object p3, p0, Lr63/h0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final fromJson(Lr63/w;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr63/h0;->d:Lr63/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonAdapter isn\'t ready"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toJson(Lr63/c0;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lr63/h0;->d:Lr63/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "JsonAdapter isn\'t ready"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr63/h0;->d:Lr63/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
