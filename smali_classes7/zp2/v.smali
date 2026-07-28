.class public final Lzp2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp2/c;
.implements Laq2/a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lfq2/y;

.field public final d:Laq2/h;

.field public final e:Laq2/h;

.field public final f:Laq2/h;


# direct methods
.method public constructor <init>(Lgq2/c;Lfq2/o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzp2/v;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Lfq2/o;->d:Z

    iput-boolean v0, p0, Lzp2/v;->a:Z

    iget-object v0, p2, Lfq2/o;->b:Ljava/lang/Object;

    check-cast v0, Lfq2/y;

    iput-object v0, p0, Lzp2/v;->c:Lfq2/y;

    iget-object v0, p2, Lfq2/o;->c:Leq2/b;

    invoke-virtual {v0}, Leq2/b;->m0()Laq2/h;

    move-result-object v0

    iput-object v0, p0, Lzp2/v;->d:Laq2/h;

    iget-object v1, p2, Lfq2/o;->e:Leq2/e;

    check-cast v1, Leq2/b;

    invoke-virtual {v1}, Leq2/b;->m0()Laq2/h;

    move-result-object v1

    iput-object v1, p0, Lzp2/v;->e:Laq2/h;

    iget-object p2, p2, Lfq2/o;->f:Ljava/lang/Object;

    check-cast p2, Leq2/b;

    invoke-virtual {p2}, Leq2/b;->m0()Laq2/h;

    move-result-object p2

    iput-object p2, p0, Lzp2/v;->f:Laq2/h;

    invoke-virtual {p1, v0}, Lgq2/c;->b(Laq2/d;)V

    invoke-virtual {p1, v1}, Lgq2/c;->b(Laq2/d;)V

    invoke-virtual {p1, p2}, Lgq2/c;->b(Laq2/d;)V

    invoke-virtual {v0, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {v1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p2, p0}, Laq2/d;->a(Laq2/a;)V

    return-void
.end method


# virtual methods
.method public final b(Laq2/a;)V
    .locals 1

    iget-object v0, p0, Lzp2/v;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lzp2/v;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laq2/a;

    invoke-interface {v1}, Laq2/a;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method
