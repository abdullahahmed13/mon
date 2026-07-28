.class public abstract Lr63/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/String;

.field public d:[I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr63/c0;->a:I

    const/16 v0, 0x20

    new-array v1, v0, [I

    iput-object v1, p0, Lr63/c0;->b:[I

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lr63/c0;->c:[Ljava/lang/String;

    new-array v0, v0, [I

    iput-object v0, p0, Lr63/c0;->d:[I

    const/4 v0, -0x1

    iput v0, p0, Lr63/c0;->i:I

    return-void
.end method


# virtual methods
.method public abstract a()Lr63/c0;
.end method

.method public abstract b()Lr63/c0;
.end method

.method public final c()V
    .locals 3

    iget v0, p0, Lr63/c0;->a:I

    iget-object v1, p0, Lr63/c0;->b:[I

    array-length v2, v1

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x100

    if-eq v0, v2, :cond_2

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lr63/c0;->b:[I

    iget-object v0, p0, Lr63/c0;->c:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lr63/c0;->c:[Ljava/lang/String;

    iget-object v0, p0, Lr63/c0;->d:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lr63/c0;->d:[I

    instance-of v0, p0, Lr63/b0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lr63/b0;

    iget-object v1, v0, Lr63/b0;->j:[Ljava/lang/Object;

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lr63/b0;->j:[Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lag3/t;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Nesting too deep at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr63/c0;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": circular reference?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract d()Lr63/c0;
.end method

.method public abstract e()Lr63/c0;
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lr63/c0;->a:I

    iget-object v1, p0, Lr63/c0;->b:[I

    iget-object v2, p0, Lr63/c0;->c:[Ljava/lang/String;

    iget-object v3, p0, Lr63/c0;->d:[I

    invoke-static {v0, v1, v3, v2}, Lr63/p0;->c(I[I[I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract j(Ljava/lang/String;)Lr63/c0;
.end method

.method public abstract k()Lr63/c0;
.end method

.method public final m()I
    .locals 2

    iget v0, p0, Lr63/c0;->a:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lr63/c0;->b:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonWriter is closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n(I)V
    .locals 3

    iget-object v0, p0, Lr63/c0;->b:[I

    iget v1, p0, Lr63/c0;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lr63/c0;->a:I

    aput p1, v0, v1

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lr63/c0;->e:Ljava/lang/String;

    return-void
.end method

.method public abstract s(D)Lr63/c0;
.end method

.method public abstract t(J)Lr63/c0;
.end method

.method public abstract u(Ljava/lang/Float;)Lr63/c0;
.end method

.method public abstract w(Ljava/lang/String;)Lr63/c0;
.end method

.method public abstract x(Z)Lr63/c0;
.end method
