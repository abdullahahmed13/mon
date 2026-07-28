.class public final Lhi3/f;
.super Lii3/a;
.source "SourceFile"


# instance fields
.field public final a:Lii3/b;

.field public final b:Ljk/t;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lii3/b;Ljk/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhi3/f;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Lhi3/f;->a:Lii3/b;

    iput-object p2, p0, Lhi3/f;->b:Ljk/t;

    return-void
.end method


# virtual methods
.method public final a()Lii3/a;
    .locals 1

    iget-object v0, p0, Lhi3/f;->a:Lii3/b;

    invoke-virtual {v0}, Lii3/b;->a()Lii3/a;

    return-object p0
.end method

.method public final b(C)V
    .locals 1

    iget-object v0, p0, Lhi3/f;->a:Lii3/b;

    invoke-virtual {v0, p1}, Lii3/b;->b(C)V

    return-void
.end method

.method public final c()Lii3/a;
    .locals 1

    iget-object v0, p0, Lhi3/f;->a:Lii3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lhi3/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lhi3/f;->b:Ljk/t;

    invoke-virtual {v0, p1}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lhi3/f;->a:Lii3/b;

    invoke-virtual {v0, p1}, Lii3/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lhi3/f;->a:Lii3/b;

    invoke-virtual {v0}, Lii3/b;->f()V

    iget-object v0, p0, Lhi3/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final g()Lii3/a;
    .locals 1

    iget-object v0, p0, Lhi3/f;->a:Lii3/b;

    invoke-virtual {v0}, Lii3/b;->g()Lii3/a;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lhi3/f;->a:Lii3/b;

    invoke-virtual {v0, p1}, Lii3/b;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lhi3/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x24

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lhi3/f;->b:Ljk/t;

    invoke-virtual {v2, v1}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    iget-object v1, p0, Lhi3/f;->a:Lii3/b;

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lii3/b;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final j()Lii3/a;
    .locals 1

    iget-object v0, p0, Lhi3/f;->a:Lii3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final k()Lii3/a;
    .locals 1

    iget-object v0, p0, Lhi3/f;->a:Lii3/b;

    invoke-virtual {v0}, Lii3/b;->k()Lii3/a;

    return-object p0
.end method

.method public final l()Lii3/a;
    .locals 1

    iget-object v0, p0, Lhi3/f;->a:Lii3/b;

    invoke-virtual {v0}, Lii3/b;->l()Lii3/a;

    return-object p0
.end method

.method public final m()Lii3/a;
    .locals 1

    iget-object v0, p0, Lhi3/f;->a:Lii3/b;

    invoke-virtual {v0}, Lii3/b;->m()Lii3/a;

    return-object p0
.end method

.method public final n()Lii3/a;
    .locals 1

    iget-object v0, p0, Lhi3/f;->a:Lii3/b;

    invoke-virtual {v0}, Lii3/b;->r()V

    return-object p0
.end method

.method public final o(C)Lii3/a;
    .locals 1

    iget-object v0, p0, Lhi3/f;->a:Lii3/b;

    invoke-virtual {v0, p1}, Lii3/b;->o(C)Lii3/a;

    return-object p0
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lhi3/f;->a:Lii3/b;

    invoke-virtual {v0}, Lii3/b;->p()V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lhi3/f;->a:Lii3/b;

    invoke-virtual {v0, p1}, Lii3/b;->q(Ljava/lang/String;)V

    return-void
.end method
