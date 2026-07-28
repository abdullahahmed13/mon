.class public final Lii3/b;
.super Lii3/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v0}, Lii3/b;-><init>(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lii3/b;->d:I

    .line 4
    iput-object p1, p0, Lii3/b;->a:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a()Lii3/a;
    .locals 2

    iget-object v0, p0, Lii3/b;->a:Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final b(C)V
    .locals 1

    iget-object v0, p0, Lii3/b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final c()Lii3/a;
    .locals 0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x4c

    iget-object v1, p0, Lii3/b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lii3/b;->d:I

    shl-int/lit8 p1, p1, 0x1

    iput p1, p0, Lii3/b;->d:I

    return-void
.end method

.method public final f()V
    .locals 3

    iget v0, p0, Lii3/b;->d:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    iget-object v2, p0, Lii3/b;->a:Ljava/lang/StringBuilder;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget v0, p0, Lii3/b;->d:I

    ushr-int/2addr v0, v1

    iput v0, p0, Lii3/b;->d:I

    const/16 v0, 0x3b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final g()Lii3/a;
    .locals 2

    iget-object v0, p0, Lii3/b;->a:Ljava/lang/StringBuilder;

    const/16 v1, 0x5e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lii3/b;->b:Z

    iget-object v1, p0, Lii3/b;->a:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lii3/b;->b:Z

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lii3/b;->d:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    iget-object v2, p0, Lii3/b;->a:Ljava/lang/StringBuilder;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget v0, p0, Lii3/b;->d:I

    ushr-int/2addr v0, v1

    iput v0, p0, Lii3/b;->d:I

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lii3/b;->d:I

    shl-int/2addr p1, v1

    iput p1, p0, Lii3/b;->d:I

    return-void
.end method

.method public final j()Lii3/a;
    .locals 0

    return-object p0
.end method

.method public final k()Lii3/a;
    .locals 2

    iget-object v0, p0, Lii3/b;->a:Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final l()Lii3/a;
    .locals 2

    invoke-virtual {p0}, Lii3/b;->r()V

    iget-boolean v0, p0, Lii3/b;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lii3/b;->c:Z

    iget-object v0, p0, Lii3/b;->a:Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    return-object p0
.end method

.method public final m()Lii3/a;
    .locals 2

    invoke-virtual {p0}, Lii3/b;->r()V

    iget-boolean v0, p0, Lii3/b;->c:Z

    iget-object v1, p0, Lii3/b;->a:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final n()Lii3/a;
    .locals 0

    invoke-virtual {p0}, Lii3/b;->r()V

    return-object p0
.end method

.method public final o(C)Lii3/a;
    .locals 3

    iget v0, p0, Lii3/b;->d:I

    and-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lii3/b;->a:Ljava/lang/StringBuilder;

    if-nez v1, :cond_0

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lii3/b;->d:I

    const/16 v0, 0x3c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const/16 v0, 0x3d

    if-eq p1, v0, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    iget p1, p0, Lii3/b;->d:I

    const/high16 v0, -0x80000000

    and-int/2addr p1, v0

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    new-instance p1, Lii3/b;

    invoke-direct {p1, v2}, Lii3/b;-><init>(Ljava/lang/StringBuilder;)V

    return-object p1
.end method

.method public final p()V
    .locals 3

    iget v0, p0, Lii3/b;->d:I

    and-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lii3/b;->a:Ljava/lang/StringBuilder;

    if-nez v1, :cond_0

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lii3/b;->d:I

    const/16 v0, 0x3c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x54

    iget-object v1, p0, Lii3/b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3b

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final r()V
    .locals 2

    iget-boolean v0, p0, Lii3/b;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lii3/b;->b:Z

    iget-object v0, p0, Lii3/b;->a:Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lii3/b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
